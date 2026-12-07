.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->D()V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZJ)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->nf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->nf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatDescPanel;->J3()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->qf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;J)V

    :cond_1
    return-void
.end method
