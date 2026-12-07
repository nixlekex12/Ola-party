.class public Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$d;,
        Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;,
        Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;,
        Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lcom/bumptech/glide/i;

.field private final e:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/bumptech/glide/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

.field private k:Z

.field private l:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

.field private m:Landroid/graphics/Bitmap;

.field private n:Lcom/bumptech/glide/load/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

.field private p:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;IILcom/bumptech/glide/load/i;Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;",
            "II",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->i()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->k(Lcom/bumptech/glide/i;II)Lcom/bumptech/glide/h;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;Landroid/os/Handler;Lcom/bumptech/glide/h;Lcom/bumptech/glide/load/i;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method constructor <init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;Landroid/os/Handler;Lcom/bumptech/glide/h;Lcom/bumptech/glide/load/i;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/bitmap_recycle/d;",
            "Lcom/bumptech/glide/i;",
            "Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;",
            "Landroid/os/Handler;",
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->g:Z

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->h:Z

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->d:Lcom/bumptech/glide/i;

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;

    invoke-direct {v0, p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :cond_0
    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    iput-object p4, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->b:Landroid/os/Handler;

    iput-object p5, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->i:Lcom/bumptech/glide/h;

    iput-object p3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-virtual {p0, p6, p7}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->q(Lcom/bumptech/glide/load/i;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static g()Lcom/bumptech/glide/load/c;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/signature/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/signature/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private h()I
    .locals 3

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/util/m;->j(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    return v0
.end method

.method private static k(Lcom/bumptech/glide/i;II)Lcom/bumptech/glide/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/i;",
            "II)",
            "Lcom/bumptech/glide/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->f()Lcom/bumptech/glide/h;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/load/engine/h;->b:Lcom/bumptech/glide/load/engine/h;

    invoke-static {v0}, Lcom/bumptech/glide/request/i;->s0(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/i;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->q0(Z)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->k0(Z)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/i;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/request/a;->Z(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0
.end method

.method private n()V
    .locals 5

    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Pending target must be null when starting from the first frame"

    invoke-static {v0, v3}, Lcom/bumptech/glide/util/l;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->c()V

    iput-boolean v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->h:Z

    :cond_2
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    invoke-virtual {p0, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;)V

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->g:Z

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->a()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->advance()V

    new-instance v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iget-object v3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->b:Landroid/os/Handler;

    iget-object v4, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v4}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->d()I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->l:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->i:Lcom/bumptech/glide/h;

    invoke-static {}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->g()Lcom/bumptech/glide/load/c;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/request/i;->t0(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->I0(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->l:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->A0(Lcom/bumptech/glide/request/target/k;)Lcom/bumptech/glide/request/target/k;

    :cond_4
    :goto_1
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/d;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->m:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->k:Z

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->n()V

    return-void
.end method

.method private s()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->p()V

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->s()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/request/target/k;)V

    iput-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    :cond_0
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->l:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/request/target/k;)V

    iput-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->l:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    :cond_1
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/request/target/k;)V

    iput-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    :cond_2
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->k:Z

    return-void
.end method

.method b()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->getData()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method c()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->m:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0
.end method

.method d()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->f:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->m:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method f()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->f()I

    move-result v0

    return v0
.end method

.method i()I
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method j()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->g()I

    move-result v0

    return v0
.end method

.method l()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->a:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;->e()I

    move-result v0

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->h()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method m()I
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method o(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->p:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$d;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->g:Z

    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->k:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->f:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->p()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->j:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iget-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;

    invoke-interface {v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;->a()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->n()V

    return-void
.end method

.method q(Lcom/bumptech/glide/load/i;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bumptech/glide/util/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/i;

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->n:Lcom/bumptech/glide/load/i;

    invoke-static {p2}, Lcom/bumptech/glide/util/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->m:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->i:Lcom/bumptech/glide/h;

    new-instance v0, Lcom/bumptech/glide/request/i;

    invoke-direct {v0}, Lcom/bumptech/glide/request/i;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/request/a;->l0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->s0(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->i:Lcom/bumptech/glide/h;

    return-void
.end method

.method t(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->r()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe twice in a row"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe to a cleared frame loader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method u(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$b;)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->s()V

    :cond_0
    return-void
.end method
