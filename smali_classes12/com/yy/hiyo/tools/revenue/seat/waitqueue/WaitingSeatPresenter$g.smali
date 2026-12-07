.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Mf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->b(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonOnMic:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->lf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/appbase/widget/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    sget-object v1, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonCancelMic:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingPresenter"

    const-string v3, "showSeatInviteDialog onOK"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->lf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/appbase/widget/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    new-instance v5, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/e;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/e;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V

    invoke-virtual {v1, v3, v5}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    sget-object v3, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonOnMicFailed:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v3}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v3

    invoke-static {v1, v3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "showSeatInviteDialog error"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
