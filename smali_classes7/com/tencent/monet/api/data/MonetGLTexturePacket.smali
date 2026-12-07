.class public Lcom/tencent/monet/api/data/MonetGLTexturePacket;
.super Lcom/tencent/monet/api/data/MonetPacket;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mFramebufferId:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mTextureId:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/monet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/tencent/monet/api/data/MonetPacket;-><init>()V

    invoke-virtual {p3}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mWidth:I

    invoke-virtual {p3}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mHeight:I

    invoke-virtual {p3}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->format()I

    move-result p3

    iput p3, p0, Lcom/tencent/monet/api/data/MonetPacket;->mFormat:I

    iput p1, p0, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->mTextureId:I

    iput p2, p0, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->mFramebufferId:I

    return-void
.end method

.method public constructor <init>(ILcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/monet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/tencent/monet/api/data/MonetPacket;-><init>()V

    invoke-virtual {p2}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mWidth:I

    invoke-virtual {p2}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/api/data/MonetPacket;->mHeight:I

    invoke-virtual {p2}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->format()I

    move-result p2

    iput p2, p0, Lcom/tencent/monet/api/data/MonetPacket;->mFormat:I

    iput p1, p0, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->mTextureId:I

    return-void
.end method


# virtual methods
.method public fboId()I
    .locals 2

    iget v0, p0, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->mFramebufferId:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v1, "frameBufferId is invalid!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public packetType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public textureId()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->mTextureId:I

    return v0
.end method
