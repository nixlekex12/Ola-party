.class public Lcom/yy/pushsvc/template/TemplateIntercept;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 10

    const-string v0, "payload"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Lcom/yy/pushsvc/template/TemplateManager;->templateNotificationIntercept(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v3

    const-string v2, "MsgID"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    const-string v0, "ChannelType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "pushType"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationArrived(J[BLjava/lang/String;ILandroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/repush/RepushManager;->getInstance()Lcom/yy/pushsvc/repush/RepushManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/repush/RepushManager;->addMsg(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TemplateIntercept,intercept,erro = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
