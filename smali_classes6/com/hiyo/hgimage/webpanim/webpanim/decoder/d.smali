.class public Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/g<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;",
        ">;"
    }
.end annotation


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
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

.field private final c:Lcom/bumptech/glide/load/resource/gif/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.integration.webp.decoder.ByteBufferWebpDecoder.DisableAnimation"

    invoke-static {v1, v0}, Lcom/bumptech/glide/load/e;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/bumptech/glide/load/e;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->d:Lcom/bumptech/glide/load/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    new-instance p1, Lcom/bumptech/glide/load/resource/gif/b;

    invoke-direct {p1, p3, p2}, Lcom/bumptech/glide/load/resource/gif/b;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->c:Lcom/bumptech/glide/load/resource/gif/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/bumptech/glide/load/f;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->d(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/f;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/bumptech/glide/load/engine/g$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g$b;)Lcom/bumptech/glide/load/engine/t;
    .locals 9
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/bumptech/glide/load/engine/g$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Lcom/bumptech/glide/load/f;",
            "Lcom/bumptech/glide/load/engine/g$b;",
            ")",
            "Lcom/bumptech/glide/load/engine/t<",
            "Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;",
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

    move-result v0

    new-instance v3, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;

    iget-object v1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->c:Lcom/bumptech/glide/load/resource/gif/b;

    invoke-direct {v3, v1, p4, p1, v0}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;-><init>(Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;Lcom/yy/base/imageloader/webpanim/WebPImage;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->advance()V

    invoke-virtual {v3}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/bumptech/glide/load/resource/b;->c()Lcom/bumptech/glide/load/resource/b;

    move-result-object v5

    if-eqz p5, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-interface {p5, p1}, Lcom/bumptech/glide/load/engine/g$b;->a(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)V

    :cond_1
    new-instance p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/m;

    new-instance p4, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    iget-object v2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    move-object v1, p4

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/i;IILandroid/graphics/Bitmap;)V

    invoke-direct {p1, p4}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/m;-><init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/f;)Z
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/d;->d:Lcom/bumptech/glide/load/e;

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
