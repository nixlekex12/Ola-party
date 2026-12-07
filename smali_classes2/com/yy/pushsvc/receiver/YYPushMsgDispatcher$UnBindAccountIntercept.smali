.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;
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
    name = "UnBindAccountIntercept"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 3

    const-string v0, "UnregPushAppRes"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "YYPushMsgDispatcher.onReceive intent contains unreg push app res."

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "account"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-virtual {v1, v0, p1, p2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onAppUnbindRes(ILjava/lang/String;Landroid/content/Context;)V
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

    const-string v1, "YYPushMsgDispatcher,UnBindAccountIntercept:err= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
