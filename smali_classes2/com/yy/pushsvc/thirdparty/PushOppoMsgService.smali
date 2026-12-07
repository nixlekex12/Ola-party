.class public Lcom/yy/pushsvc/thirdparty/PushOppoMsgService;
.super Lcom/heytap/mcssdk/PushService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/thirdparty/PushOppoMsgService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/thirdparty/PushOppoMsgService;->lambda$processMessage$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$processMessage$0(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "OPPO"

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/AppMessage;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/PushService;->processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/AppMessage;)V

    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/AppMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/pushsvc/simplify/AppPushInfo;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processMessage, AppMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PushOppoMsgService"

    invoke-virtual {p2, v0, p1}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/CommandMessage;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/PushService;->processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/CommandMessage;)V

    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/CommandMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/CommandMessage;->getCommand()I

    move-result v0

    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/CommandMessage;->getParams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processMessage, CommandMessage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", command:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",params = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushOppoMsgService"

    invoke-virtual {v1, p2, p1}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/SptDataMessage;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/heytap/mcssdk/PushService;->processMessage(Landroid/content/Context;Lcom/heytap/mcssdk/mode/SptDataMessage;)V

    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/SptDataMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/pushsvc/simplify/AppPushInfo;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processMessage, SptDataMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushOppoMsgService"

    invoke-virtual {p2, v1, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object p2

    new-instance v0, Lcom/yy/pushsvc/thirdparty/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/pushsvc/thirdparty/b;-><init>(Lcom/yy/pushsvc/thirdparty/PushOppoMsgService;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/pushsvc/util/PushThreadPool;->executeQueue(Ljava/lang/Runnable;)V

    return-void
.end method
