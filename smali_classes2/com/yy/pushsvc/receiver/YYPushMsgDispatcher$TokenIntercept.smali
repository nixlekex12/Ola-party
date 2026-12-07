.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;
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
    name = "TokenIntercept"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 6

    const-string v0, "token_key_v1"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    const-string v3, "RealTokenType"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushMsgDispatcher.onReceive invalid token or push type or token type"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v3

    new-instance v4, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;

    invoke-direct {v4, p0, p1, p2, v2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept$1;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPushMsgDispatcher.onReceive intent contains token, token="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tokentype = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    const-string v3, "yypush"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, p1, v0, v3, p2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onTokenReceived(Ljava/lang/String;[BZLandroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushMsgDispatcher,TokenIntercept:err= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    return v1
.end method
