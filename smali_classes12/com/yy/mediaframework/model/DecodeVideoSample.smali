.class public Lcom/yy/mediaframework/model/DecodeVideoSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:[B

.field public dataLenght:I

.field public dts:J

.field public frameType:I

.field public height:I

.field mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public pts:J

.field public streamId:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public addRef()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    return v0
.end method

.method public decRef()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->instance()Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->free(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    const/4 v0, 0x0

    return v0
.end method

.method public init(JII[BIIJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->streamId:J

    iput p3, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->width:I

    iput p4, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->height:I

    iput-object p5, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    iput p6, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    iput p7, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    iput-wide p8, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    iput-wide p10, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dts:J

    return-void
.end method

.method public reset()V
    .locals 4

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->streamId:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->width:I

    iput v2, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->height:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    iput v2, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    iput v2, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    iput-wide v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dts:J

    return-void
.end method
