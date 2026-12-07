.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->t(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->getRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$d;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->l(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$b;)V

    :cond_0
    return-void
.end method
