.class public final Lcom/yy/appbase/service/audioplay/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/audioplay/e;->m8(ZLandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/audioplay/e;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AudioPlayerService"

    const-string v1, "enableVisualizer no record permission"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->h(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    const-string v0, "AudioPlayerService"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "enableVisualizer onPermissionGranted mMediaPlayer = null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->l(Lcom/yy/appbase/service/audioplay/e;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/audiofx/Visualizer;->release()V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/yy/appbase/service/audioplay/e;->n(Lcom/yy/appbase/service/audioplay/e;Landroid/media/audiofx/Visualizer;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    new-instance v2, Landroid/media/audiofx/Visualizer;

    iget-object v3, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {v3}, Lcom/yy/appbase/service/audioplay/e;->h(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/MediaPlayer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    invoke-static {p1, v2}, Lcom/yy/appbase/service/audioplay/e;->n(Lcom/yy/appbase/service/audioplay/e;Landroid/media/audiofx/Visualizer;)V

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v2

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    new-instance v3, Lcom/yy/appbase/service/audioplay/e$b$a;

    iget-object v4, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-direct {v3, v4}, Lcom/yy/appbase/service/audioplay/e$b$a;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e$b;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {p1}, Lcom/yy/appbase/service/audioplay/e;->i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableVisualizer error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
