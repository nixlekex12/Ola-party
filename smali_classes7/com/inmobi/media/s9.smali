.class public final Lcom/inmobi/media/s9;
.super Lcom/inmobi/media/i8;
.source "SourceFile"


# instance fields
.field public final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final W:Ljava/lang/String;

.field public final X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Z:Lcom/inmobi/media/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a0:Lcom/inmobi/media/df;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/u8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/commons/core/configs/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/inmobi/media/c3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/inmobi/media/c7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "B",
            "Lcom/inmobi/media/u8;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/inmobi/media/yd;",
            ">;",
            "Lcom/inmobi/commons/core/configs/AdConfig;",
            "JZ",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/c3;",
            "Lcom/inmobi/media/c7;",
            "Lcom/inmobi/media/l5;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creativeId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p13}, Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V

    iput-object p4, p0, Lcom/inmobi/media/s9;->T:Ljava/lang/String;

    iput-object p10, p0, Lcom/inmobi/media/s9;->U:Ljava/lang/String;

    iput-object p13, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const-class p1, Lcom/inmobi/media/s9;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string p1, "InMobi"

    iput-object p1, p0, Lcom/inmobi/media/s9;->X:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/s9$b;

    invoke-direct {p1, p0}, Lcom/inmobi/media/s9$b;-><init>(Lcom/inmobi/media/s9;)V

    iput-object p1, p0, Lcom/inmobi/media/s9;->Z:Lcom/inmobi/media/i$a;

    new-instance p1, Lcom/inmobi/media/s9$a;

    invoke-direct {p1, p0}, Lcom/inmobi/media/s9$a;-><init>(Lcom/inmobi/media/s9;)V

    iput-object p1, p0, Lcom/inmobi/media/s9;->a0:Lcom/inmobi/media/df;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/t9;ZLcom/inmobi/media/s9;Lcom/inmobi/media/v9;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "visible"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "videoView"

    const/4 v1, 0x1

    if-eqz p1, :cond_9

    iget-boolean p1, p2, Lcom/inmobi/media/i8;->t:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "lastVisibleTimestamp"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getPauseScheduled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/t9;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/inmobi/media/v9;->g()V

    :cond_1
    :goto_0
    iget-object p1, p3, Lcom/inmobi/media/v9;->t:Landroid/os/Handler;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    iput-boolean v2, p3, Lcom/inmobi/media/v9;->u:Z

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte p1, p2, Lcom/inmobi/media/i8;->a:B

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/inmobi/media/s9;->n()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getVideoVolume()I

    move-result p1

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getLastVolume()I

    move-result v0

    if-eq p1, v0, :cond_4

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    if-gtz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p2, v2}, Lcom/inmobi/media/s9;->a(Z)V

    invoke-virtual {p3, p1}, Lcom/inmobi/media/v9;->setLastVolume(I)V

    :cond_4
    iget-byte p1, p2, Lcom/inmobi/media/i8;->a:B

    const/4 v0, 0x5

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/inmobi/media/s9;->n()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/inmobi/media/t9;->B:Z

    if-nez p1, :cond_5

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getState()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getVideoVolume()I

    move-result p1

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getLastVolume()I

    move-result v2

    if-eq p1, v2, :cond_5

    if-lez v2, :cond_5

    invoke-virtual {p2, v1}, Lcom/inmobi/media/s9;->a(Z)V

    invoke-virtual {p3, p1}, Lcom/inmobi/media/v9;->setLastVolume(I)V

    :cond_5
    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getState()I

    move-result p1

    if-ne v1, p1, :cond_7

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x3

    iput p1, p0, Lcom/inmobi/media/g9;->b:I

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getState()I

    move-result p1

    const/4 p2, 0x2

    if-eq p2, p1, :cond_8

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getState()I

    move-result p1

    const/4 p2, 0x4

    if-eq p2, p1, :cond_8

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getState()I

    move-result p1

    if-ne v0, p1, :cond_b

    iget-boolean p0, p0, Lcom/inmobi/media/t9;->B:Z

    if-eqz p0, :cond_b

    :cond_8
    invoke-virtual {p3}, Lcom/inmobi/media/v9;->start()V

    goto :goto_2

    :cond_9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte p1, p2, Lcom/inmobi/media/i8;->a:B

    if-nez p1, :cond_a

    invoke-virtual {p2}, Lcom/inmobi/media/s9;->n()Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, p2, Lcom/inmobi/media/i8;->t:Z

    if-nez p1, :cond_a

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getVideoVolume()I

    move-result p1

    invoke-virtual {p3}, Lcom/inmobi/media/v9;->getLastVolume()I

    move-result v0

    if-eq p1, v0, :cond_a

    if-lez v0, :cond_a

    invoke-virtual {p2, v1}, Lcom/inmobi/media/s9;->a(Z)V

    invoke-virtual {p3, p1}, Lcom/inmobi/media/v9;->setLastVolume(I)V

    :cond_a
    iget p0, p0, Lcom/inmobi/media/t9;->E:I

    invoke-virtual {p3, p0}, Lcom/inmobi/media/v9;->a(I)V

    :cond_b
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 3

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/v9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/t9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/t9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/inmobi/media/ak;

    invoke-direct {v2, v0, p2, p0, p1}, Lcom/inmobi/media/ak;-><init>(Lcom/inmobi/media/t9;ZLcom/inmobi/media/s9;Lcom/inmobi/media/v9;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/inmobi/media/t9;I)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "Moat onVideoError + "

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2, p2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v2, 0x0

    const-string v3, "error"

    invoke-virtual {p1, v3, p2, v2, v0}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoError"

    invoke-interface {p1, p2, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ye;->a(B)V

    :goto_2
    return-void
.end method

.method public final a(Lcom/inmobi/media/t9;Lcom/inmobi/media/v9;)V
    .locals 6

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/inmobi/media/i8;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v1, "didRequestFullScreen"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "seekPosition"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getVolume()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "lastMediaVolume"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :goto_4
    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getAudioFocusManager$media_release()Lcom/inmobi/media/q8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/q8;->a()V

    :cond_6
    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x4

    iput v1, v0, Lcom/inmobi/media/g9;->a:I

    :goto_5
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v1, "isFullScreen"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/inmobi/media/v9;->getMediaPlayer()Lcom/inmobi/media/g9;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/inmobi/media/i8;->o()V

    :cond_9
    :goto_7
    return-void
.end method

.method public final a(Z)V
    .locals 1

    iget-byte v0, p0, Lcom/inmobi/media/i8;->a:B

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/s9;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/i8$b;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/w9;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/inmobi/media/w9;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/v9;->a(Z)V

    :goto_1
    invoke-super {p0}, Lcom/inmobi/media/i8;->b()V

    return-void
.end method

.method public final b(Lcom/inmobi/media/t9;)V
    .locals 3
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v1, "didRequestFullScreen"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/inmobi/media/o8;->w:Lcom/inmobi/media/o8;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/i8;->a()V

    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v0, "isFullScreen"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final b(Lcom/inmobi/media/t9;Lcom/inmobi/media/v9;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/v9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoViewCreated"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean p1, p0, Lcom/inmobi/media/i8;->C:Z

    invoke-virtual {p2, p1}, Lcom/inmobi/media/v9;->setIsLockScreen(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Lcom/inmobi/media/w9;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/inmobi/media/w9;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/s9;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->getMediaController()Lcom/inmobi/media/u9;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p0}, Lcom/inmobi/media/u9;->setVideoAd(Lcom/inmobi/media/s9;)V

    :goto_2
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->q:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-nez v0, :cond_10

    instance-of v0, p1, Lcom/inmobi/media/v9;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/i8;->q:Z

    iget-object v1, p0, Lcom/inmobi/media/i8;->h:Lcom/inmobi/media/c3;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/c3;->a()V

    :goto_0
    check-cast p1, Lcom/inmobi/media/v9;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/inmobi/media/t9;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/t9;

    iget-object v1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v2, "didImpressionFire"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v1, p1, Lcom/inmobi/media/o8;->s:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v4

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/p9;

    iget-object v8, v6, Lcom/inmobi/media/p9;->c:Ljava/lang/String;

    const-string v9, "VideoImpression"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v5, v6, Lcom/inmobi/media/p9;->e:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v9, "http"

    invoke-static {v5, v9, v7, v8, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-virtual {p1, v6, v3, v4, v5}, Lcom/inmobi/media/o8;->a(Lcom/inmobi/media/p9;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    :cond_5
    iget-object v5, v6, Lcom/inmobi/media/p9;->f:Ljava/util/Map;

    if-nez v5, :cond_6

    move-object v5, v4

    goto :goto_3

    :cond_6
    const-string v6, "referencedEvents"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_7

    check-cast v5, Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-virtual {p1, v7, v3, v4, v8}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_6
    const-string v1, "Impression"

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const-string v5, "start"

    invoke-virtual {p1, v5, v3, v4, v0}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object v0, p0, Lcom/inmobi/media/i8;->N:Lcom/inmobi/media/z1;

    iget-object v4, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-virtual {p1, v1, v3, v0, v4}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/i8;->b:Lcom/inmobi/media/u8;

    iget-object v0, v0, Lcom/inmobi/media/u8;->f:Lcom/inmobi/media/r8;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/media/i8;->N:Lcom/inmobi/media/z1;

    iget-object v5, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    :goto_7
    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1, v7}, Lcom/inmobi/media/ye;->a(B)V

    :goto_8
    iget-object p1, p0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->i()V

    :cond_10
    :goto_9
    return-void
.end method

.method public c(Lcom/inmobi/media/o8;)V
    .locals 9
    .param p1    # Lcom/inmobi/media/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shouldAutoPlay"

    const-string v1, "asset"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p1, Lcom/inmobi/media/o8;->k:B

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string v2, "VIDEO"

    const-string v3, "Action 2 not valid for asset of type: "

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "TAG"

    if-ne v1, v5, :cond_8

    :try_start_0
    iget-byte v0, p0, Lcom/inmobi/media/i8;->a:B

    if-ne v4, v0, :cond_5

    invoke-super {p0, p1}, Lcom/inmobi/media/i8;->c(Lcom/inmobi/media/o8;)V

    iget-object v0, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/w9;

    if-eqz v1, :cond_3

    move-object v6, v0

    check-cast v6, Lcom/inmobi/media/w9;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->g()V

    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->m()V

    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->z()V

    goto/16 :goto_12

    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto/16 :goto_12

    :cond_8
    const/4 v8, 0x3

    if-ne v1, v8, :cond_13

    :try_start_1
    iget-object v0, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Action 3 not valid for asset of type: "

    iget-object p1, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/i8;->G:Lcom/inmobi/media/ub;

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/inmobi/media/ub;->s()V

    :goto_4
    invoke-virtual {p0}, Lcom/inmobi/media/i8;->h()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lcom/inmobi/media/i8;->a(Landroid/view/View;)Lcom/inmobi/media/o9;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/inmobi/media/o9;->b()V

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_d
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/w9;

    if-eqz v0, :cond_10

    move-object v6, p1

    check-cast v6, Lcom/inmobi/media/w9;

    :cond_10
    if-nez v6, :cond_11

    goto/16 :goto_12

    :cond_11
    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->n()V

    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_12

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Encountered unexpected error in handling replay action on video: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Lcom/inmobi/media/s9;->X:Ljava/lang/String;

    const-string v1, "SDK encountered unexpected error in replaying video"

    invoke-static {v5, v0, v1}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto/16 :goto_12

    :cond_13
    if-ne v1, v4, :cond_14

    invoke-super {p0, p1}, Lcom/inmobi/media/i8;->c(Lcom/inmobi/media/o8;)V

    goto/16 :goto_12

    :cond_14
    const/4 v8, 0x4

    if-ne v1, v8, :cond_1c

    :try_start_2
    iget-byte p1, p0, Lcom/inmobi/media/i8;->a:B

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/w9;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/inmobi/media/w9;

    goto :goto_a

    :cond_15
    move-object p1, v6

    :goto_a
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/t9;

    if-eqz v1, :cond_16

    move-object v6, v0

    check-cast v6, Lcom/inmobi/media/t9;

    :cond_16
    invoke-virtual {p1}, Lcom/inmobi/media/v9;->getState()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eq v0, v4, :cond_29

    if-nez v6, :cond_17

    goto/16 :goto_12

    :cond_17
    :try_start_3
    invoke-virtual {p0, v6, p1}, Lcom/inmobi/media/s9;->a(Lcom/inmobi/media/t9;Lcom/inmobi/media/v9;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_12

    :catch_2
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SDK encountered unexpected error in handling the onVideoRequestedFullScreen event; "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto/16 :goto_12

    :cond_19
    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1a

    goto/16 :goto_12

    :cond_1a
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Invalid action! Online inline videos can be expanded to fullscreen!"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_12

    :catch_3
    move-exception p1

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Encountered unexpected error in handling fullscreen action on video: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, Lcom/inmobi/media/s9;->X:Ljava/lang/String;

    const-string v1, "SDK encountered unexpected error in expanding video to fullscreen"

    invoke-static {v5, v0, v1}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v8, 0x5

    if-ne v1, v8, :cond_22

    :try_start_5
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Lcom/inmobi/media/w9;

    if-eqz v1, :cond_1d

    check-cast p1, Lcom/inmobi/media/w9;

    goto :goto_d

    :cond_1d
    move-object p1, v6

    :goto_d
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/t9;

    if-eqz v2, :cond_1e

    move-object v6, v1

    check-cast v6, Lcom/inmobi/media/t9;

    :cond_1e
    if-nez v6, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v1, v6, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/inmobi/media/o8;->w:Lcom/inmobi/media/o8;

    if-nez v1, :cond_20

    goto :goto_e

    :cond_20
    iget-object v1, v1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {p1}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/v9;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_12

    :catch_4
    move-exception p1

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Encountered unexpected error in handling play action on video: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget-object v0, p0, Lcom/inmobi/media/s9;->X:Ljava/lang/String;

    const-string v1, "SDK encountered unexpected error in playing video"

    invoke-static {v5, v0, v1}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_22
    :try_start_6
    iget-byte v0, p0, Lcom/inmobi/media/i8;->a:B

    if-ne v4, v0, :cond_27

    invoke-super {p0, p1}, Lcom/inmobi/media/i8;->c(Lcom/inmobi/media/o8;)V

    iget-object v0, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-void

    :cond_24
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/w9;

    if-eqz v1, :cond_25

    move-object v6, v0

    check-cast v6, Lcom/inmobi/media/w9;

    :cond_25
    if-nez v6, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->g()V

    invoke-virtual {v6}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->m()V

    :goto_11
    invoke-virtual {p0}, Lcom/inmobi/media/s9;->z()V

    goto :goto_12

    :cond_27
    iget-object v0, p0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_28

    goto :goto_11

    :cond_28
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_11

    :cond_29
    :goto_12
    return-void

    :catch_5
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v1, :cond_2a

    goto :goto_13

    :cond_2a
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/o8;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    sget-object p1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    return-void
.end method

.method public final c(Lcom/inmobi/media/t9;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Video completed; rewards, if any, will be unlocked and end-card displayed"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v2, "didSignalVideoCompleted"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/inmobi/media/i8;->h:Lcom/inmobi/media/c3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/inmobi/media/c3;->d()V

    iget-object v2, p0, Lcom/inmobi/media/i8;->h:Lcom/inmobi/media/c3;

    invoke-virtual {v2}, Lcom/inmobi/media/c3;->b()V

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ignoring callback onAdRewardsUnlocked(), as it is only fired after first time video is played."

    invoke-interface {v0, v2, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/inmobi/media/i8;->y()V

    iget-object v0, p0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->g()V

    :goto_2
    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/inmobi/media/i8;->a:B

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, p1}, Lcom/inmobi/media/i8;->b(Lcom/inmobi/media/o8;)V

    :cond_6
    return-void
.end method

.method public final d(Lcom/inmobi/media/t9;)V
    .locals 5
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/inmobi/media/t9;->D:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Firing Q4 beacons for completion at "

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "didQ4Fire"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v3, 0x0

    const-string v4, "complete"

    invoke-virtual {p1, v4, v0, v3, v2}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoQuartileEvent(Q4)"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final e(Lcom/inmobi/media/t9;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lastMediaVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v2, 0x0

    const-string v3, "mute"

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoMuted"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :goto_1
    return-void
.end method

.method public final f(Lcom/inmobi/media/t9;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/i8;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/i8;->b(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v2, 0x0

    const-string v3, "pause"

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoPaused"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :goto_1
    return-void
.end method

.method public final g(Lcom/inmobi/media/t9;)V
    .locals 7
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onVideoPlayed"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-byte v0, p0, Lcom/inmobi/media/i8;->a:B

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v2, "currentMediaVolume"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iget-object v4, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v5, "lastMediaVolume"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    if-lez v0, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->i(Lcom/inmobi/media/t9;)V

    :cond_6
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iget-object v2, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    check-cast v2, Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    if-nez v0, :cond_b

    if-lez v3, :cond_b

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->e(Lcom/inmobi/media/t9;)V

    :cond_b
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v2, "didStartPlaying"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getViewableAd()Lcom/inmobi/media/ye;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :cond_e
    :goto_9
    return-void
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/s9;->U:Ljava/lang/String;

    return-object v0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/media/i$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/s9;->Z:Lcom/inmobi/media/i$a;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/s9;->T:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/s9;->Y:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public getViewableAd()Lcom/inmobi/media/ye;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "TAG"

    invoke-virtual {p0}, Lcom/inmobi/media/i8;->k()Landroid/content/Context;

    move-result-object v8

    iget-object v1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez v1, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {p0}, Lcom/inmobi/media/i8;->d()V

    new-instance v1, Lcom/inmobi/media/t5;

    new-instance v2, Lcom/inmobi/media/bf;

    iget-object v3, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/bf;-><init>(Lcom/inmobi/media/s9;Lcom/inmobi/media/l5;)V

    iget-object v3, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    invoke-direct {v1, p0, v2, v3}, Lcom/inmobi/media/t5;-><init>(Lcom/inmobi/media/s9;Lcom/inmobi/media/ye;Lcom/inmobi/media/l5;)V

    iput-object v1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    iget-object v1, p0, Lcom/inmobi/media/i8;->d:Ljava/util/Set;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/yd;

    :try_start_0
    iget-byte v2, v1, Lcom/inmobi/media/yd;->a:B

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/inmobi/media/yd;->b:Ljava/util/Map;

    const-string v3, "omidAdSession"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/inmobi/media/k0;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/inmobi/media/k0;

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iget-object v2, v1, Lcom/inmobi/media/yd;->b:Ljava/util/Map;

    const-string v3, "videoAutoPlay"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    const/4 v3, 0x0

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    iget-object v6, v1, Lcom/inmobi/media/yd;->b:Ljava/util/Map;

    const-string v7, "videoSkippable"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_5
    iget-object v1, v1, Lcom/inmobi/media/yd;->b:Ljava/util/Map;

    const-string v7, "videoSkipOffset"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :cond_7
    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    if-eqz v6, :cond_9

    int-to-float v1, v3

    sget-object v3, Lcom/iab/omid/library/inmobi/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/inmobi/adsession/media/Position;

    invoke-static {v1, v2, v3}, Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/inmobi/adsession/media/Position;)Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    move-result-object v1

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/iab/omid/library/inmobi/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/inmobi/adsession/media/Position;

    invoke-static {v2, v1}, Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/inmobi/adsession/media/Position;)Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    move-result-object v1

    :goto_7
    move-object v6, v1

    iget-object v3, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    new-instance v10, Lcom/inmobi/media/sa;

    const-string v1, "vastProperties"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    move-object v1, v10

    move-object v2, v8

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/sa;-><init>(Landroid/content/Context;Lcom/inmobi/media/ye;Lcom/inmobi/media/s9;Lcom/inmobi/media/k0;Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;Lcom/inmobi/media/l5;)V

    iput-object v10, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Did not find a OMID video ad session; the OMID decorator will not be applied."

    invoke-interface {v1, v2, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v3, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Exception occurred while creating the video viewable ad : "

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v3, Lcom/inmobi/media/g2;

    invoke-direct {v3, v1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto/16 :goto_0

    :cond_d
    :goto_9
    iget-object v0, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    return-object v0
.end method

.method public final h(Lcom/inmobi/media/t9;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/i8;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/i8;->d(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v2, 0x0

    const-string v3, "resume"

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoResumed"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :goto_1
    return-void
.end method

.method public final i(Lcom/inmobi/media/t9;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/t9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lastMediaVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/s9;->j(Lcom/inmobi/media/t9;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    const/4 v2, 0x0

    const-string v3, "unmute"

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/inmobi/media/o8;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/z1;Lcom/inmobi/media/l5;)V

    iget-object p1, p0, Lcom/inmobi/media/s9;->V:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/s9;->W:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoUnMuted"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ye;->a(B)V

    :goto_1
    return-void
.end method

.method public j()Lcom/inmobi/media/df;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/s9;->a0:Lcom/inmobi/media/df;

    return-object v0
.end method

.method public final j(Lcom/inmobi/media/t9;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/t9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/inmobi/media/o8;->r:Lcom/inmobi/media/o8;

    instance-of v3, v2, Lcom/inmobi/media/r8;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/inmobi/media/r8;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, Lcom/inmobi/media/s9;->Y:Ljava/lang/ref/WeakReference;

    if-nez v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_1
    instance-of v6, v5, Lcom/inmobi/media/w9;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/inmobi/media/w9;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    const/16 v6, 0x3e8

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/inmobi/media/v9;->getDuration()I

    move-result v5

    int-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double v7, v7, v9

    int-to-double v9, v6

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Lkotlin/math/a;->a(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "$MD"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_3
    const-string v5, "[ERRORCODE]"

    const-string v7, "405"

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    const v10, 0x7fffffff

    if-nez v9, :cond_5

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v9

    and-int/2addr v9, v10

    rem-int/lit8 v9, v9, 0xa

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/4 v11, 0x1

    :cond_6
    add-int/2addr v11, v9

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v12

    and-int/2addr v12, v10

    rem-int/lit8 v12, v12, 0xa

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    if-le v11, v12, :cond_6

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "sb.toString()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "[CACHEBUSTING]"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/t9;->b()Lcom/inmobi/media/ve;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Lcom/inmobi/media/ve;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    const-string v7, "[ASSETURI]"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "$TS"

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/inmobi/media/o8;->t:Ljava/util/HashMap;

    const-string v5, "seekPosition"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :cond_9
    if-nez v4, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Object;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v1

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v13

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v5

    sub-long/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v9

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v7, v5

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    const/16 v13, 0x3e8

    int-to-long v8, v13

    mul-long v5, v5, v8

    sub-long/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v7, v5

    const/4 v1, 0x4

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "java.lang.String.format(locale, format, *args)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[CONTENTPLAYHEAD]"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    iget-wide v1, v2, Lcom/inmobi/media/r8;->y:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "$STS"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    iget-object v1, v0, Lcom/inmobi/media/i8;->b:Lcom/inmobi/media/u8;

    iget-object v1, v1, Lcom/inmobi/media/u8;->u:Ljava/util/Map;

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public n()Z
    .locals 1

    iget-byte v0, p0, Lcom/inmobi/media/i8;->a:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/media/i8;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()V
    .locals 2

    invoke-super {p0}, Lcom/inmobi/media/i8;->p()V

    invoke-virtual {p0}, Lcom/inmobi/media/s9;->getVideoContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/w9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/w9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/w9;->getVideoView()Lcom/inmobi/media/v9;

    move-result-object v0

    iget-byte v1, p0, Lcom/inmobi/media/i8;->a:B

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/inmobi/media/s9;->n()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/v9;->getVideoVolume()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/inmobi/media/v9;->setLastVolume(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/inmobi/media/s9;->a(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/v9;->pause()V

    :goto_1
    return-void
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/inmobi/media/i8;->z:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/i8;->h:Lcom/inmobi/media/c3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/c3;->e()V

    iget-object v0, p0, Lcom/inmobi/media/i8;->h:Lcom/inmobi/media/c3;

    invoke-virtual {v0}, Lcom/inmobi/media/c3;->b()V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ye;->a(B)V

    :goto_0
    return-void
.end method
