.class public Lcom/tencent/monet/api/data/MonetImagePacket;
.super Lcom/tencent/monet/api/data/MonetPacket;
.source "SourceFile"


# instance fields
.field private mDataBuffer:[B


# direct methods
.method public constructor <init>(III[B)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/tencent/monet/api/data/MonetPacket;-><init>()V

    invoke-virtual {p4}, [B->clone()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    iput-object p4, p0, Lcom/tencent/monet/api/data/MonetImagePacket;->mDataBuffer:[B

    iput p3, p0, Lcom/tencent/monet/api/data/MonetPacket;->mFormat:I

    iput p1, p0, Lcom/tencent/monet/api/data/MonetPacket;->mWidth:I

    iput p2, p0, Lcom/tencent/monet/api/data/MonetPacket;->mHeight:I

    return-void
.end method


# virtual methods
.method public packetType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public readData()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/api/data/MonetImagePacket;->mDataBuffer:[B

    return-object v0
.end method
