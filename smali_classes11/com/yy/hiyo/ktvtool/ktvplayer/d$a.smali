.class public final Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/ktvplayer/d;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/ktvplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->s3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->s3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->r3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;)Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit16 p1, p1, -0x1f4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/d$a;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->r3(Lcom/yy/hiyo/ktvtool/ktvplayer/d;)Lcom/yy/hiyo/ktvtool/ktvplayer/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    :goto_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/a;->seekTo(I)V

    :cond_1
    return-void
.end method
