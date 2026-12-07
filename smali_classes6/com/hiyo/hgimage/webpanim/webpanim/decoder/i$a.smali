.class Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;-><init>(Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;Lcom/yy/base/imageloader/webpanim/WebPImage;Ljava/nio/ByteBuffer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;->a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;->a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;

    invoke-static {p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;->h(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i;)Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/GifDecoder$a;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/i$a;->a(ZLjava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method
