.class final Lcom/metabolt/utils/UnityMessageUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/MTBMsgDelegate$MTBReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metabolt/utils/UnityMessageUtil;->registerIPCMsgDelegate(Lcom/metabolt/MTBMsgDelegate$MTBSender;)Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecvMsgAsync(IILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3}, Lcom/metabolt/utils/UnityMessageUtil;->access$200(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MetaBolt"

    const-string p3, "NativeCallUnity"

    invoke-static {p2, p3, p1}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p3, v1, p1

    const-string p1, "UnityMessageUtil"

    const-string p2, "onRecvMsgAsync error msg, type: %d, id: %d, msg: %s"

    invoke-static {p1, p2, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onRecvMsgSync(IILjava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x3

    const-string v1, "UnityMessageUtil"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_0

    if-eq p2, v2, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object p3, v5, v2

    const-string v6, "onRecvMsgSync type: %d, msgId: %d, msg: %s"

    invoke-static {v1, v6, v5}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v5, ""

    if-nez p1, :cond_2

    const/4 v6, 0x5

    if-ne p2, v6, :cond_1

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->access$000()V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lcom/metabolt/utils/UnityMessageUtil;->access$100(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_4

    const/16 v6, 0x17

    if-ne p2, v6, :cond_3

    invoke-static {p2, p3}, Lcom/metabolt/utils/UnityMessageUtil;->access$200(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/metabolt/utils/UnityMessageUtil;->access$300(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p2, p3}, Lcom/metabolt/utils/UnityMessageUtil;->access$200(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/metabolt/utils/UnityMessageUtil;->access$400(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "ret"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    aput-object p3, v7, v0

    const-string p3, "onRecvMsgSync, put json failed, e: %s, type: %d, msgId: %d, msg: %s"

    invoke-static {v1, p3, v7}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v4

    aput-object v5, p3, v2

    const-string p1, "onRecvMsgSync, type: %d, msgId: %d, json ret: %s"

    invoke-static {v1, p1, p3}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method
