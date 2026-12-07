.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;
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
    name = "UnreadIntercept"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 6

    const-string v0, "unreadMsgJson"

    const-string v1, "ChannelType"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    const-string v3, "YYPushMsgDispatcher.onReceive intent contains unreadMsgJson"

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "pushType"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v0, p2, v2, v4, v5}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$000(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;I)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1, v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v3

    :catchall_0
    :cond_1
    const/4 p1, 0x0

    return p1
.end method
