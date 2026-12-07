.class final Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/guide/ChatImSimulationService;


# direct methods
.method constructor <init>(Lcom/yy/im/guide/ChatImSimulationService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;->invoke(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startSendStep1Runnable doOnError code "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "ChatImSimulationService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int p1, p2

    sget-object p2, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->ErrorCodeNonNewRegisterUser:Lnet/ihago/ymicro/srv/greetchat/ErrorCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->ErrorCodeUserInBlackList:Lnet/ihago/ymicro/srv/greetchat/ErrorCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->ErrorCodeReachDailyLimit:Lnet/ihago/ymicro/srv/greetchat/ErrorCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/greetchat/ErrorCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/im/guide/ChatImSimulationService$startSendStep1Runnable$2;->this$0:Lcom/yy/im/guide/ChatImSimulationService;

    invoke-static {p1, p4}, Lcom/yy/im/guide/ChatImSimulationService;->p(Lcom/yy/im/guide/ChatImSimulationService;Z)V

    :cond_1
    return-void
.end method
