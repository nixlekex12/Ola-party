.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Of()V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$i;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$i;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    sget-object v1, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonLeave:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V

    return-void
.end method
