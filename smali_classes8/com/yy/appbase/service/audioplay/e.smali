.class public final Lcom/yy/appbase/service/audioplay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/audioplay/g;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/audioplay/e$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/appbase/service/audioplay/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/media/audiofx/Visualizer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/service/audioplay/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/service/audioplay/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/audioplay/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/audioplay/e;->i:Lcom/yy/appbase/service/audioplay/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->h:I

    return-void
.end method

.method private final C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/audioplay/f;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/audioplay/f;->onProgressChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/service/audioplay/e;->s(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/audioplay/e;->y(Lcom/yy/appbase/service/audioplay/e;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/service/audioplay/e;->t(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/service/audioplay/e;->q(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/appbase/service/audioplay/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/appbase/service/audioplay/e;)Landroid/media/audiofx/Visualizer;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->p()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/appbase/service/audioplay/e;Landroid/media/audiofx/Visualizer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/yy/appbase/service/audioplay/b;

    invoke-direct {v1, p0}, Lcom/yy/appbase/service/audioplay/b;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/service/audioplay/c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/service/audioplay/c;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/service/audioplay/d;

    invoke-direct {v1, p0}, Lcom/yy/appbase/service/audioplay/d;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_1
    return-void
.end method

.method private static final q(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/appbase/service/audioplay/e;->z(Z)V

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    iget-object p0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/audioplay/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/f;->onPlayComplete()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final s(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->u()V

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/service/audioplay/e;->resume()V

    :cond_0
    return-void
.end method

.method private static final t(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;II)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnError - Error code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Extra code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "AudioPlayerService"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-virtual {p0}, Lcom/yy/appbase/service/audioplay/e;->release()V

    return p2
.end method

.method private final u()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/audioplay/f;

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Lcom/yy/appbase/service/audioplay/f;->onDurationChanged(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/audioplay/f;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/yy/appbase/service/audioplay/f;->onProgressChanged(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    return-void
.end method

.method private final v()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyStatusChanged status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudioPlayerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/audioplay/f;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/audioplay/f;->onStateChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final x()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/service/audioplay/a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/service/audioplay/a;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->d:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final y(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->C()V

    iget-object p0, p0, Lcom/yy/appbase/service/audioplay/e;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final z(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/audioplay/f;->onProgressChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->A0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public CA()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->A0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public E9(Lcom/yy/appbase/service/audioplay/f;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/service/audioplay/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/audioplay/f;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public P2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    return v0
.end method

.method public S8(Lcom/yy/appbase/service/audioplay/f;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/audioplay/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/audioplay/f;

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public X9(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/service/audioplay/e;->h:I

    return-void
.end method

.method public isPlaying()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public m8(ZLandroid/app/Activity;)V
    .locals 2
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->getEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/appbase/service/audioplay/e$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/service/audioplay/e$b;-><init>(Lcom/yy/appbase/service/audioplay/e;)V

    invoke-static {p2, p1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    :goto_1
    return-void
.end method

.method public my()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/service/audioplay/e;->h:I

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->A0:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/service/audioplay/e;->release()V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AudioPlayerService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-direct {p0, v1}, Lcom/yy/appbase/service/audioplay/e;->z(Z)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    :cond_1
    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AudioPlayerService"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "play path is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    if-ne v0, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "same resource loading path: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "play path: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->p()V

    iput v3, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "play error"

    invoke-static {v2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudioPlayerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/service/audioplay/e;->A()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/appbase/service/audioplay/e;->z(Z)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->b:Landroid/media/audiofx/Visualizer;

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->h:I

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public resume()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resume path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudioPlayerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->x()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudioPlayerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/appbase/service/audioplay/e;->z(Z)V

    const/4 v0, 0x7

    iput v0, p0, Lcom/yy/appbase/service/audioplay/e;->g:I

    invoke-direct {p0}, Lcom/yy/appbase/service/audioplay/e;->v()V

    return-void
.end method

.method public zf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/e;->f:Ljava/lang/String;

    return-object v0
.end method
