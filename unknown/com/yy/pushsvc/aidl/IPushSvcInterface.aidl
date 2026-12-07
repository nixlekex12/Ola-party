// IPushSvcInterface.aidl
package com.yy.pushsvc.aidl;

import com.yy.pushsvc.aidl.IPushUnreadCallback;

interface IPushSvcInterface {
    /**
     * Demonstrates some basic types that you can use as parameters
     * and return values in AIDL.
     */
    oneway void setDispacthUnreadMsg(IPushUnreadCallback callback);
}
