.class public final Lcom/yy/hiyo/camera/audio/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/camera/audio/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/yy/hiyo/camera/audio/p;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/audio/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/camera/audio/o;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    new-instance p3, Landroid/media/MediaPlayer;

    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    invoke-virtual {p3, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance p1, Lcom/yy/hiyo/camera/audio/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/audio/j;-><init>(Lcom/yy/hiyo/camera/audio/o;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/o;->g:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/camera/audio/k;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/camera/audio/k;-><init>(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;)V

    invoke-virtual {p3, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p1, Lcom/yy/hiyo/camera/audio/l;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/camera/audio/l;-><init>(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;)V

    invoke-virtual {p3, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance p1, Lcom/yy/hiyo/camera/audio/m;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/camera/audio/m;-><init>(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;)V

    invoke-virtual {p3, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/audio/o;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p3}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "setDataSource error"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object p3, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    return-void
.end method

.method public static synthetic a(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/audio/o;->k(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/audio/o;->j(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/audio/o;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/o;->h(Lcom/yy/hiyo/camera/audio/o;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/audio/o;->i(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/camera/audio/o;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/audio/o;->p(Lcom/yy/hiyo/camera/audio/o;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/camera/audio/o;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/audio/o;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/camera/audio/p;->b(II)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/o;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {p2}, Lcom/yy/hiyo/camera/audio/p;->a()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/camera/audio/p;->b(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/o;->o()V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {p2}, Lcom/yy/hiyo/camera/audio/p;->onPrepared()V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/audio/p;->onStart()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/o;->g:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final k(Landroid/media/MediaPlayer;Lcom/yy/hiyo/camera/audio/o;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    iget-object p0, p1, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {p0}, Lcom/yy/hiyo/camera/audio/p;->onError()V

    const/4 p0, 0x1

    return p0
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/audio/o;->e:Z

    return-void
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/o;->g:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/audio/o;->f:I

    new-instance v0, Lcom/yy/hiyo/camera/audio/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/audio/n;-><init>(Lcom/yy/hiyo/camera/audio/o;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/camera/audio/o;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lcom/yy/hiyo/camera/audio/p;->b(II)V

    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/audio/o;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/audio/p;->onPause()V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playMusic,path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/audio/o;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/o;->o()V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/camera/audio/o;->f:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/audio/o;->c:Lcom/yy/hiyo/camera/audio/p;

    invoke-interface {v1}, Lcom/yy/hiyo/camera/audio/p;->onStart()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/o;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/audio/o;->f:I

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/audio/o;->l()V

    return-void
.end method
