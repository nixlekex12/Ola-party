.class public final synthetic Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/i;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->x(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
