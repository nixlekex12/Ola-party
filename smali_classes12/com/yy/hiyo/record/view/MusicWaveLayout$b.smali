.class Lcom/yy/hiyo/record/view/MusicWaveLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/MusicWaveLayout;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/view/MusicWaveLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f(Lcom/yy/hiyo/record/view/MusicWaveLayout;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->g(Lcom/yy/hiyo/record/view/MusicWaveLayout;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->h(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->c(Lcom/yy/hiyo/record/view/MusicWaveLayout;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;->a:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-static {v2, v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->e(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;->setCurProgress(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
