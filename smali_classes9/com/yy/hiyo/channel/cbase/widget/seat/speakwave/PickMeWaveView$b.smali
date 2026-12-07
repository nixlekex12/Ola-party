.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->pc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->lc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->pc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->lc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->hc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->mc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->qc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    :cond_1
    return-void
.end method
