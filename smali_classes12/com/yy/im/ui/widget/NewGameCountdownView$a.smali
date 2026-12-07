.class Lcom/yy/im/ui/widget/NewGameCountdownView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/ui/widget/NewGameCountdownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/NewGameCountdownView;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/NewGameCountdownView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->gc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->hc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/im/ui/widget/NewGameCountdownBgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->e()V

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->jc(Lcom/yy/im/ui/widget/NewGameCountdownView;)F

    move-result v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v1}, Lcom/yy/im/ui/widget/NewGameCountdownView;->lc(Lcom/yy/im/ui/widget/NewGameCountdownView;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v1}, Lcom/yy/im/ui/widget/NewGameCountdownView;->mc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->mc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v1}, Lcom/yy/im/ui/widget/NewGameCountdownView;->pc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Landroid/view/animation/AnimationSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->lc(Lcom/yy/im/ui/widget/NewGameCountdownView;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v1}, Lcom/yy/im/ui/widget/NewGameCountdownView;->jc(Lcom/yy/im/ui/widget/NewGameCountdownView;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->qc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/im/ui/widget/NewGameCountdownView$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    invoke-static {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView;->qc(Lcom/yy/im/ui/widget/NewGameCountdownView;)Lcom/yy/im/ui/widget/NewGameCountdownView$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/ui/widget/NewGameCountdownView$b;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownView$a;->a:Lcom/yy/im/ui/widget/NewGameCountdownView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
