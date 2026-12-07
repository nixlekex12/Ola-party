.class final Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[I>;"
    }
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/camera/album/subscaleview/b<",
            "+",
            "Lcom/yy/hiyo/camera/album/subscaleview/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/camera/album/subscaleview/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/yy/hiyo/camera/album/subscaleview/b;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/album/subscaleview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/camera/album/subscaleview/b<",
            "+",
            "Lcom/yy/hiyo/camera/album/subscaleview/d;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->a:Landroid/net/Uri;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)[I
    .locals 4
    .param p1    # [Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/subscaleview/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "TilesInitTask.doInBackground"

    invoke-static {v1, v2}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->e(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/camera/album/subscaleview/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/subscaleview/d;

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->e:Lcom/yy/hiyo/camera/album/subscaleview/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->a:Landroid/net/Uri;

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/camera/album/subscaleview/d;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getOrientation()I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    const/4 p1, 0x2

    aput v1, v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->f:Ljava/lang/Exception;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b([I)V
    .locals 5
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->e:Lcom/yy/hiyo/camera/album/subscaleview/d;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v2, p1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    const/4 v4, 0x2

    aget p1, p1, v4

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->v(Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;Lcom/yy/hiyo/camera/album/subscaleview/d;III)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->f:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView;->getOnImageEventListener()Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->f:Ljava/lang/Exception;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$e;->c(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->a([Ljava/lang/Void;)[I

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/subscaleview/SubsamplingScaleImageView$i;->b([I)V

    return-void
.end method
