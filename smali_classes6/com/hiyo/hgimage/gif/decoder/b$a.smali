.class public final Lcom/hiyo/hgimage/gif/decoder/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/gif/decoder/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/hgimage/gif/decoder/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/hgimage/gif/decoder/b$a;Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/hgimage/gif/decoder/b$a;->b(Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;II)I

    move-result p0

    return p0
.end method

.method private final b(Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;II)I
    .locals 1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;->a()I

    move-result v0

    div-int/2addr v0, p3

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/gifdecoder/b;->d()I

    move-result p1

    div-int/2addr p1, p2

    invoke-static {v0, p1}, Lkotlin/ranges/l;->f(II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    :goto_0
    const/4 p2, 0x1

    invoke-static {p2, p1}, Lkotlin/ranges/l;->c(II)I

    move-result p1

    if-le p1, p2, :cond_1

    const/4 p2, 0x3

    const-string p3, "GifLibByteBufferDecoder"

    invoke-static {p3, p2}, Lcom/bumptech/glide/util/m;->u(Ljava/lang/String;I)Z

    :cond_1
    return p1
.end method
