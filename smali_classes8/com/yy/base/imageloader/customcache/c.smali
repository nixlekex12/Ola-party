.class public Lcom/yy/base/imageloader/customcache/c;
.super Lcom/bumptech/glide/load/engine/bitmap_recycle/j;
.source "SourceFile"


# static fields
.field private static n:Z


# instance fields
.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/imageloader/g;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/yy/base/imageloader/customcache/c;->n:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/customcache/c;->l:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/base/imageloader/customcache/c;->m:I

    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/c;->l:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/c;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private t(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/c;->l:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/imageloader/customcache/c;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->a()V

    invoke-direct {p0}, Lcom/yy/base/imageloader/customcache/c;->s()V

    return-void
.end method

.method public declared-synchronized b(Landroid/graphics/Bitmap;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4138000000000000L    # 1572864.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    sget-boolean p1, Lcom/yy/base/imageloader/customcache/c;->n:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    :try_start_1
    sget-boolean v0, Lcom/yy/base/imageloader/customcache/c;->n:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-super {p0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->b(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    monitor-exit p0

    throw p1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trimMemory, level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "YYLruBitmapPool"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->c(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->c(I)V

    :goto_0
    return-void
.end method

.method public declared-synchronized e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    monitor-enter p0

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-boolean p2, Lcom/yy/base/imageloader/customcache/c;->n:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1
.end method

.method protected q(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/j;->q(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/customcache/c;->t(Landroid/graphics/Bitmap;)V

    return-void
.end method
