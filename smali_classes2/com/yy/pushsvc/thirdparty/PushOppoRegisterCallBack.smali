.class public Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;
.super Lcom/heytap/mcssdk/callback/PushAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/mcssdk/callback/PushAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAliases(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onGetAliases(ILjava/util/List;)V

    return-void
.end method

.method public onGetNotificationStatus(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onGetNotificationStatus(II)V

    return-void
.end method

.method public onGetPushStatus(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onGetPushStatus(II)V

    return-void
.end method

.method public onGetTags(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onGetTags(ILjava/util/List;)V

    return-void
.end method

.method public onRegister(ILjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object p1

    new-instance v0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;-><init>(Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$2;-><init>(Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onSetAliases(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onSetAliases(ILjava/util/List;)V

    return-void
.end method

.method public onSetPushTime(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onSetPushTime(ILjava/lang/String;)V

    return-void
.end method

.method public onSetTags(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onSetTags(ILjava/util/List;)V

    return-void
.end method

.method public onUnRegister(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/heytap/mcssdk/callback/PushAdapter;->onUnRegister(I)V

    return-void
.end method

.method public onUnsetAliases(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onUnsetAliases(ILjava/util/List;)V

    return-void
.end method

.method public onUnsetTags(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/mode/SubscribeResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/callback/PushAdapter;->onUnsetTags(ILjava/util/List;)V

    return-void
.end method
