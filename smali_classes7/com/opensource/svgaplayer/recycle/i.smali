.class public Lcom/opensource/svgaplayer/recycle/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/recycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/recycle/i$b;,
        Lcom/opensource/svgaplayer/recycle/i$a;
    }
.end annotation


# static fields
.field private static final k:Landroid/graphics/Bitmap$Config;


# instance fields
.field private final a:Lcom/opensource/svgaplayer/recycle/j;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation
.end field

.field private final c:J

.field private final d:Lcom/opensource/svgaplayer/recycle/i$a;

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/opensource/svgaplayer/recycle/i;->k:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-static {}, Lcom/opensource/svgaplayer/recycle/i;->k()Lcom/opensource/svgaplayer/recycle/j;

    move-result-object v0

    invoke-static {}, Lcom/opensource/svgaplayer/recycle/i;->j()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/opensource/svgaplayer/recycle/i;-><init>(JLcom/opensource/svgaplayer/recycle/j;Ljava/util/Set;)V

    return-void
.end method

.method constructor <init>(JLcom/opensource/svgaplayer/recycle/j;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/opensource/svgaplayer/recycle/j;",
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/opensource/svgaplayer/recycle/i;->c:J

    iput-wide p1, p0, Lcom/opensource/svgaplayer/recycle/i;->e:J

    iput-object p3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    iput-object p4, p0, Lcom/opensource/svgaplayer/recycle/i;->b:Ljava/util/Set;

    new-instance p1, Lcom/opensource/svgaplayer/recycle/i$b;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/recycle/i$b;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/recycle/i;->d:Lcom/opensource/svgaplayer/recycle/i$a;

    return-void
.end method

.method private static d(Landroid/graphics/Bitmap$Config;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot create a mutable Bitmap with config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0
    .param p2    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/opensource/svgaplayer/recycle/i;->k:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private g()V
    .locals 1

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->h()V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", misses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", puts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", evictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LruBitmapPool"

    invoke-static {v1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private i()V
    .locals 2

    iget-wide v0, p0, Lcom/opensource/svgaplayer/recycle/i;->e:J

    invoke-direct {p0, v0, v1}, Lcom/opensource/svgaplayer/recycle/i;->p(J)V

    return-void
.end method

.method private static j()Ljava/util/Set;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap$Config;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static k()Lcom/opensource/svgaplayer/recycle/j;
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/recycle/l;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/recycle/l;-><init>()V

    return-object v0
.end method

.method private declared-synchronized l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p3}, Lcom/opensource/svgaplayer/recycle/i;->d(Landroid/graphics/Bitmap$Config;)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/opensource/svgaplayer/recycle/i;->k:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/opensource/svgaplayer/recycle/j;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "LruBitmapPool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v3, p1, p2, p3}, Lcom/opensource/svgaplayer/recycle/j;->c(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/opensource/svgaplayer/recycle/i;->h:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/opensource/svgaplayer/recycle/i;->g:I

    iget-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    iget-object v3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v3, v0}, Lcom/opensource/svgaplayer/recycle/j;->a(Landroid/graphics/Bitmap;)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    iget-object v1, p0, Lcom/opensource/svgaplayer/recycle/i;->d:Lcom/opensource/svgaplayer/recycle/i$a;

    invoke-interface {v1, v0}, Lcom/opensource/svgaplayer/recycle/i$a;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/opensource/svgaplayer/recycle/i;->o(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "LruBitmapPool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v3, p1, p2, p3}, Lcom/opensource/svgaplayer/recycle/j;->c(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opensource/svgaplayer/utils/log/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static n(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    return-void
.end method

.method private static o(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {p0}, Lcom/opensource/svgaplayer/recycle/i;->n(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private declared-synchronized p(J)V
    .locals 5

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-wide v0, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v0}, Lcom/opensource/svgaplayer/recycle/j;->removeLast()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "LruBitmapPool"

    const-string p2, "Size mismatch, resetting"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->h()V

    :cond_0
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/opensource/svgaplayer/recycle/i;->d:Lcom/opensource/svgaplayer/recycle/i$a;

    invoke-interface {v1, v0}, Lcom/opensource/svgaplayer/recycle/i$a;->b(Landroid/graphics/Bitmap;)V

    iget-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    iget-object v3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v3, v0}, Lcom/opensource/svgaplayer/recycle/j;->a(Landroid/graphics/Bitmap;)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/opensource/svgaplayer/recycle/i;->j:I

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "LruBitmapPool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Evicting bitmap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v3, v0}, Lcom/opensource/svgaplayer/recycle/j;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->g()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LruBitmapPool"

    const-string v1, "clearMemory"

    invoke-static {v0, v1}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/opensource/svgaplayer/recycle/i;->p(J)V

    return-void
.end method

.method public declared-synchronized b(Landroid/graphics/Bitmap;)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "LruBitmapPool"

    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Bitmap must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "LruBitmapPool"

    const-string v0, "Cannot pool recycled bitmap"

    invoke-static {p1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot pool recycled bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v0, p1}, Lcom/opensource/svgaplayer/recycle/j;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/opensource/svgaplayer/recycle/i;->e:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_6

    iget-object v0, p0, Lcom/opensource/svgaplayer/recycle/i;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v0, p1}, Lcom/opensource/svgaplayer/recycle/j;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v1, p1}, Lcom/opensource/svgaplayer/recycle/j;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/opensource/svgaplayer/recycle/i;->d:Lcom/opensource/svgaplayer/recycle/i$a;

    invoke-interface {v1, p1}, Lcom/opensource/svgaplayer/recycle/i$a;->a(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/opensource/svgaplayer/recycle/i;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/opensource/svgaplayer/recycle/i;->i:I

    iget-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/opensource/svgaplayer/recycle/i;->f:J

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "LruBitmapPool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Put bitmap in pool="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/opensource/svgaplayer/recycle/i;->a:Lcom/opensource/svgaplayer/recycle/j;

    invoke-interface {v2, p1}, Lcom/opensource/svgaplayer/recycle/j;->e(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/opensource/svgaplayer/utils/log/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->g()V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/i;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()V
    .locals 4

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LruBitmapPool"

    const-string v1, "trimHalfMemory"

    invoke-static {v0, v1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/recycle/i;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/opensource/svgaplayer/recycle/i;->p(J)V

    return-void
.end method

.method public e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/recycle/i;->l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/opensource/svgaplayer/recycle/i;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lcom/opensource/svgaplayer/recycle/i;->e:J

    return-wide v0
.end method
