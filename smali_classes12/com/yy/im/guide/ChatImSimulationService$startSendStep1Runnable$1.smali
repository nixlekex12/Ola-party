.class final Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/guide/ChatImSimulationService;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/guide/ChatImSimulationService;


# direct methods
.method constructor <init>(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;

    invoke-virtual {p0, p1}, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;->invoke(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;)V
    .locals 5
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;->next_report_interval_secs:Ljava/lang/Long;

    const-string v1, "it.next_report_interval_secs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {v0}, Lcom/yy/im/guide/ChatImSimulationService;->d(Lcom/yy/im/guide/ChatImSimulationService;)V

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {v0}, Lcom/yy/im/guide/ChatImSimulationService;->h(Lcom/yy/im/guide/ChatImSimulationService;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;->next_report_interval_secs:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$1;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/im/guide/ChatImSimulationService;->q(Lcom/yy/im/guide/ChatImSimulationService;Z)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSendStep1Runnable next_report_interval_secs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;->next_report_interval_secs:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatImSimulationService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
