package com.alirahimi.shirazmetro.core.data

import android.content.pm.ApplicationInfo

actual fun isDebugBuild(): Boolean {
    return runCatching {
        val flags = AndroidPlatformContext.requireContext().applicationInfo.flags
        (flags and ApplicationInfo.FLAG_DEBUGGABLE) != 0
    }.getOrDefault(false)
}
