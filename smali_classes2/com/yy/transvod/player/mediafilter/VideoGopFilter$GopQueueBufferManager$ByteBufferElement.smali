.class Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ByteBufferElement"
.end annotation


# instance fields
.field byteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method upgradeByteBufferSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/mediafilter/VideoGopFilter$GopQueueBufferManager$ByteBufferElement;->byteBuffer:Ljava/nio/ByteBuffer;

    sub-int/2addr p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
