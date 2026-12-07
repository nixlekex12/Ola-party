.class public Lcom/yy/videoplayer/decoder/HardDecoderPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static mInitialCapacity:I

.field static mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/videoplayer/decoder/HardDecodeWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BorrowDecoder()Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    return-object v0
.end method

.method public static BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowDecoder()Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    move-result-object v2

    if-eq v2, p0, :cond_1

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->ReturnDecoder(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->ChooseHardDecoderStaff(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->GetNewHardDecodeWay()Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p0

    return-object p0
.end method

.method public static Initialize(I)V
    .locals 3

    sput p0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mInitialCapacity:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    sget-object v1, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->GetNewHardDecodeWay()Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Release()V
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    invoke-interface {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->quit()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public static ReturnDecoder(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReturnDecoder, mUnused size:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/videoplayer/decoder/HardDecoderPool;->mUnused:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "[Decoder ]"

    invoke-static {v0, v1, p0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
