.class public Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Lcom/yy/base/imageloader/webpanim/WebPImage;

.field private final c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

.field private d:I

.field private final e:[I

.field private final f:[Lcom/yy/base/imageloader/webpanim/c;

.field private g:I

.field private h:I

.field private i:I

.field private final j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Bitmap$Config;

.field private final l:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;Lcom/yy/base/imageloader/webpanim/WebPImage;Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrameDurations()[I

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->e:[I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrameCount()I

    move-result p1

    new-array p1, p1, [Lcom/yy/base/imageloader/webpanim/c;

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrameCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v1, p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v2, p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrameInfo(I)Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo;

    move-result-object v2

    iget v2, v2, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo;->a:I

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/webpanim/c;->a(Lcom/yy/base/imageloader/webpanim/WebPFrame;I)Lcom/yy/base/imageloader/webpanim/c;

    move-result-object v1

    aput-object v1, v0, p2

    const/4 v0, 0x3

    const-string v1, "WebpDecoder"

    invoke-static {v1, v0}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;I)V

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l:Landroid/util/LruCache;

    new-instance p1, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;

    invoke-direct {p1}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;-><init>()V

    invoke-virtual {p0, p1, p3, p4}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->r(Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method static synthetic h(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;)Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    return-object p0
.end method

.method private i(ILandroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private j()V
    .locals 2

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Webp\u52a8\u753b\u5df2\u7ecf\u88ab\u6e05\u7406\uff0c\u4e0d\u80fd\u7ee7\u7eed\u4f7f\u7528\u8be5Drawable\u8bf7\u68c0\u67e5"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private k(Landroid/graphics/Canvas;Lcom/yy/base/imageloader/webpanim/c;)V
    .locals 9

    iget v0, p2, Lcom/yy/base/imageloader/webpanim/c;->b:I

    iget v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->g:I

    div-int v2, v0, v1

    int-to-float v4, v2

    iget v2, p2, Lcom/yy/base/imageloader/webpanim/c;->c:I

    div-int v3, v2, v1

    int-to-float v5, v3

    iget v3, p2, Lcom/yy/base/imageloader/webpanim/c;->d:I

    add-int/2addr v0, v3

    div-int/2addr v0, v1

    int-to-float v6, v0

    iget p2, p2, Lcom/yy/base/imageloader/webpanim/c;->e:I

    add-int/2addr v2, p2

    div-int/2addr v2, v1

    int-to-float v7, v2

    iget-object v8, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private n(Lcom/yy/base/imageloader/webpanim/c;)Z
    .locals 3

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Lcom/yy/base/imageloader/webpanim/c;->b:I

    if-nez v2, :cond_1

    iget v2, p1, Lcom/yy/base/imageloader/webpanim/c;->c:I

    if-nez v2, :cond_1

    iget v2, p1, Lcom/yy/base/imageloader/webpanim/c;->d:I

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget p1, p1, Lcom/yy/base/imageloader/webpanim/c;->e:I

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getHeight()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private o(I)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    aget-object v2, v1, p1

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    iget-boolean v1, v2, Lcom/yy/base/imageloader/webpanim/c;->g:Z

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->n(Lcom/yy/base/imageloader/webpanim/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p1, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->n(Lcom/yy/base/imageloader/webpanim/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private p(ILandroid/graphics/Canvas;)I
    .locals 4

    :goto_0
    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    aget-object v0, v0, p1

    iget-boolean v1, v0, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->n(Lcom/yy/base/imageloader/webpanim/c;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p2, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k(Landroid/graphics/Canvas;Lcom/yy/base/imageloader/webpanim/c;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->o(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return p1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private q(ILandroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    aget-object v0, v0, p1

    iget v1, v0, Lcom/yy/base/imageloader/webpanim/c;->d:I

    iget v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->g:I

    div-int/2addr v1, v2

    iget v3, v0, Lcom/yy/base/imageloader/webpanim/c;->e:I

    div-int/2addr v3, v2

    iget v4, v0, Lcom/yy/base/imageloader/webpanim/c;->b:I

    div-int/2addr v4, v2

    iget v0, v0, Lcom/yy/base/imageloader/webpanim/c;->c:I

    div-int/2addr v0, v2

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v5, p1}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    iget-object v6, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k:Landroid/graphics/Bitmap$Config;

    invoke-interface {v5, v1, v3, v6}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p1, v1, v3, v5}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->renderFrame(IILandroid/graphics/Bitmap;)V

    int-to-float v1, v4

    int-to-float v0, v0

    invoke-virtual {p2, v5, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    invoke-interface {p2, v5}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;->c(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->dispose()V

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_0

    :catch_0
    nop

    move-object v2, p1

    goto :goto_1

    :catchall_1
    move-exception p2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->dispose()V

    :cond_0
    throw p2

    :catch_1
    nop

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->dispose()V

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->e:[I

    array-length v0, v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l(I)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public advance()V
    .locals 2

    iget v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    return-void
.end method

.method public b(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k:Landroid/graphics/Bitmap$Config;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", must be one of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->l:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d:I

    return v0
.end method

.method public e()I
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->m()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->m()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getNextFrame()Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->d()I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->c:Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    iget v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->i:I

    iget v3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->h:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1, v2, v3, v4}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->o(I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v3, v0, -0x1

    invoke-direct {p0, v3, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->p(ILandroid/graphics/Canvas;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v4, "WebpDecoder"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v6, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    aget-object v6, v6, v3

    iget-boolean v7, v6, Lcom/yy/base/imageloader/webpanim/c;->g:Z

    if-nez v7, :cond_1

    invoke-direct {p0, v2, v6}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k(Landroid/graphics/Canvas;Lcom/yy/base/imageloader/webpanim/c;)V

    :cond_1
    invoke-direct {p0, v3, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->q(ILandroid/graphics/Canvas;)V

    iget-boolean v7, v6, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    if-eqz v7, :cond_2

    invoke-direct {p0, v2, v6}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k(Landroid/graphics/Canvas;Lcom/yy/base/imageloader/webpanim/c;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->f:[Lcom/yy/base/imageloader/webpanim/c;

    aget-object v3, v3, v0

    iget-boolean v6, v3, Lcom/yy/base/imageloader/webpanim/c;->g:Z

    if-nez v6, :cond_4

    invoke-direct {p0, v2, v3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->k(Landroid/graphics/Canvas;Lcom/yy/base/imageloader/webpanim/c;)V

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->q(ILandroid/graphics/Canvas;)V

    invoke-static {v4, v5}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    invoke-direct {p0, v0, v1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->i(ILandroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public l(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->e:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public m()I
    .locals 1

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j()V

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getLoopCount()I

    move-result v0

    return v0
.end method

.method public r(Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;Ljava/nio/ByteBuffer;I)V
    .locals 1

    if-lez p3, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->a:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->g:I

    invoke-direct {p0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->j()V

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getWidth()I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->i:I

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->b:Lcom/yy/base/imageloader/webpanim/WebPImage;

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getHeight()I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->h:I

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sample size must be >=0, not: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
