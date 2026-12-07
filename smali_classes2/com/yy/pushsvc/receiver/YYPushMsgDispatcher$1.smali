.class Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$100(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$BindAccountIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$BindAccountIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$AddTagIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$AddTagIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$DelTagIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$DelTagIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationClickIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationClickIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-static {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationArrivedIntercept;

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;->this$0:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationArrivedIntercept;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
