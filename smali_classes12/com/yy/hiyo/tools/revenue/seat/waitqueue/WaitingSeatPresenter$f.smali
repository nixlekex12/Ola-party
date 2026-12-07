.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->Mf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;->b:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;->b:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->mf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;->b:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    sget-object v1, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonCancelMic:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->rf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$f;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f110f34

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
