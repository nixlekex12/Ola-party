.class public final synthetic Lcom/metabolt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/metabolt/MTBMsgDelegate$MTBSender;)Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
    .locals 0

    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->registerIPCMsgDelegate(Lcom/metabolt/MTBMsgDelegate$MTBSender;)Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/metabolt/IMTBLogCallback;)V
    .locals 1

    invoke-static {}, Lcom/metabolt/log/MetaBoltLog;->instance()Lcom/metabolt/log/MetaBoltLog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/log/MetaBoltLog;->setLogCallback(Lcom/metabolt/IMTBLogCallback;)V

    return-void
.end method

.method public static c()I
    .locals 1

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->unRegisterIPCMsgDelegate()I

    move-result v0

    return v0
.end method
