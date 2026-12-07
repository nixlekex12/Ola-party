.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->getRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->setRunning(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->c(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->i(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->p(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView$c;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
