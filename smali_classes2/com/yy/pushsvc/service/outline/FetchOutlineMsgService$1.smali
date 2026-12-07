.class Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "FetchOutlineMsgService LoopRunner run"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    invoke-static {v0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->access$000(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V

    return-void
.end method
