.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TransferIntercept"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "MsgData"

    const-string v3, "MsgType"

    const-string v4, "MsgID"

    const-string v5, "payload"

    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v6

    const-string v7, "YYPushMsgDispatcher.onReceive intent contens payload."

    invoke-virtual {v6, v7}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "yypush"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "ChannelType"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    const-string v9, "YYPushMsgDispatcher.onReceive intent contains payload, call onPushMessageReceived contain MsgData"

    invoke-virtual {v3, v9}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    iget-object v9, v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-virtual {v0, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-virtual/range {v9 .. v15}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-virtual {v0, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "YYPushMsgDispatcher.onReceive intent contains payload, call onPushMessageReceived MsgData is null"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPushMsgDispatcher,TransferIntercept:err= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
