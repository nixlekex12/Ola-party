.class public Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/bumptech/glide/load/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

.field private final b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

.field private final c:Lcom/bumptech/glide/load/resource/gif/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.yy.base.imageloader.webpanim.decoder.AnimatedWebpBitmapDecoder.DisableBitmap"

    invoke-static {v1, v0}, Lcom/bumptech/glide/load/e;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/bumptech/glide/load/e;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->d:Lcom/bumptech/glide/load/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    iput-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/b;

    invoke-direct {v0, p2, p1}, Lcom/bumptech/glide/load/resource/gif/b;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    iput-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->c:Lcom/bumptech/glide/load/resource/gif/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lcom/bumptech/glide/load/f;",
            "Lcom/bumptech/glide/load/engine/g$b;",
            ")",
            "Lcom/bumptech/glide/load/engine/t<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/h;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->b(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lcom/bumptech/glide/load/f;",
            "Lcom/bumptech/glide/load/engine/g$b;",
            ")",
            "Lcom/bumptech/glide/load/engine/t<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    new-array v0, p4, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->create([B)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getHeight()I

    move-result v1

    invoke-static {v0, v1, p2, p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/h;->a(IIII)I

    move-result p2

    new-instance p3, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->c:Lcom/bumptech/glide/load/resource/gif/b;

    invoke-direct {p3, v0, p4, p1, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;-><init>(Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;Lcom/yy/base/imageloader/webpanim/WebPImage;Ljava/nio/ByteBuffer;I)V

    :try_start_0
    invoke-virtual {p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->advance()V

    invoke-virtual {p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p5, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-interface {p5, p2}, Lcom/bumptech/glide/load/engine/g$b;->a(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)V

    :cond_0
    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    invoke-static {p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/d;->d(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)Lcom/bumptech/glide/load/resource/bitmap/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->clear()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->clear()V

    throw p1
.end method

.method public c(Ljava/io/InputStream;Lcom/bumptech/glide/load/f;)Z
    .locals 1
    .param p2    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->d:Lcom/bumptech/glide/load/e;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/f;->c(Lcom/bumptech/glide/load/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    invoke-static {p1, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser;->b(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser$WebpImageType;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser;->e(Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser$WebpImageType;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/f;)Z
    .locals 1
    .param p2    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/a;->d:Lcom/bumptech/glide/load/e;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/f;->c(Lcom/bumptech/glide/load/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser;->c(Ljava/nio/ByteBuffer;)Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser$WebpImageType;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser;->e(Lcom/hiyo/hgimage/webpanim/webpanim/WebpHeaderParser$WebpImageType;)Z

    move-result p1

    return p1
.end method
