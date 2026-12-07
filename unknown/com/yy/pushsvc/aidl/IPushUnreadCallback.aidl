// IPushUnreadCallback.aidl
package com.yy.pushsvc.aidl;

import com.yy.pushsvc.aidl.PushUnreadMsg;

interface IPushUnreadCallback {
    /**
     * Demonstrates some basic types that you can use as parameters
     * and return values in AIDL.
     */
    oneway void callback(in PushUnreadMsg unreadMsg);

    boolean isActivityFrontGround();
}
