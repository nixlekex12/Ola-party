.class public Lcom/yy/videoplayer/render/YMFImageBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mDirectoryBufferOffset:I


# instance fields
.field public mBufSize:I

.field public mChangeRenderMode:Z

.field public mClipWindow:Z

.field public mCropBottom:I

.field public mCropLeft:I

.field public mCropRight:I

.field public mCropTop:I

.field public mData:Ljava/nio/ByteBuffer;

.field public mDeltaPts:J

.field public mDirectHardRender:Z

.field public mDts:J

.field public mFormat:I

.field public mHardware:Z

.field public mHeight:I

.field public mIgnore:Z

.field public mLastNotifyRenderInfoPts:J

.field public mMultiIgnoreState:Z

.field public mNeedRendered:Z

.field public mNotifyRenderInfo:Z

.field public mPts:J

.field public mSsrc:I

.field public mStreamId:J

.field public mStreamStart:Z

.field public mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sput v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectoryBufferOffset:I

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mDirectoryBufferOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectoryBufferOffset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " YMFImageBuffer "

    invoke-static {v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x2

    const-string v2, "[Util    ]"

    const/4 v3, 0x0

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput p3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    add-int/lit8 v4, p1, -0x1

    iput v4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    add-int/lit8 v4, p2, -0x1

    iput v4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    if-eq p3, v0, :cond_3

    if-eq p3, v1, :cond_3

    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x24

    if-ne p3, v0, :cond_2

    mul-int p1, p1, p2

    invoke-direct {p0, p3}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unsupported format:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    mul-int p1, p1, p2

    const/16 p2, 0x11

    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p2

    :goto_1
    mul-int p1, p1, p2

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    :goto_2
    if-eqz p5, :cond_4

    if-lez p4, :cond_4

    invoke-static {}, Lcom/yy/videoplayer/render/YMFImageBuffer;->offset()I

    move-result p1

    add-int/2addr p4, p1

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_4
    return-void

    :cond_5
    :goto_3
    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "invalid width or height. width:%d, height:%d"

    invoke-static {p0, v2, p1, p3}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x2

    const-string v2, "[Util    ]"

    const/4 v3, 0x0

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput p3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    add-int/lit8 v4, p1, -0x1

    iput v4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    add-int/lit8 v4, p2, -0x1

    iput v4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iput-boolean v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iput v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    if-eq p3, v0, :cond_3

    if-eq p3, v1, :cond_3

    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x24

    if-ne p3, v0, :cond_2

    mul-int p1, p1, p2

    invoke-direct {p0, p3}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unsupported format:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_0
    mul-int p1, p1, p2

    const/16 p2, 0x11

    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p2

    :goto_1
    mul-int p1, p1, p2

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    :goto_2
    if-eqz p4, :cond_4

    iget p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    if-lez p1, :cond_4

    invoke-static {}, Lcom/yy/videoplayer/render/YMFImageBuffer;->offset()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_4
    return-void

    :cond_5
    :goto_3
    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "invalid width or height. width:%d, height:%d"

    invoke-static {p0, v2, p1, p3}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private getBitsPerRgbPixel(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 p1, 0x10

    return p1

    :cond_1
    const/16 p1, 0x20

    return p1

    :cond_2
    const/16 p1, 0x18

    return p1
.end method

.method public static offset()I
    .locals 1

    sget v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectoryBufferOffset:I

    return v0
.end method


# virtual methods
.method public assign(Lcom/yy/videoplayer/render/YMFImageBuffer;)Lcom/yy/videoplayer/render/YMFImageBuffer;
    .locals 2

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iget-object v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    iput-boolean p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    :goto_0
    return-object p0
.end method

.method public assign(Ljava/nio/ByteBuffer;IIIJJZJIIIIZI)Lcom/yy/videoplayer/render/YMFImageBuffer;
    .locals 6

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v1, "[Util    ]"

    const-string v2, "wrap error, only support directory ByteBuffer."

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v4, 0x24

    if-ne v3, v4, :cond_1

    mul-int v4, v1, v2

    invoke-direct {p0, p4}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result v5

    goto :goto_0

    :cond_1
    mul-int v4, v1, v2

    const/16 v5, 0x11

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    div-int/lit8 v4, v4, 0x8

    iput v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    move/from16 v1, p13

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    move/from16 v1, p14

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    move/from16 v1, p12

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    move/from16 v1, p15

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iput v3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    move v1, p9

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    return-object v0
.end method

.method public assignBufferMetaData(IIIIII)Lcom/yy/videoplayer/render/YMFImageBuffer;
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput p4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput p6, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput p3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iput p5, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    return-object p0
.end method

.method public assignWithoutBuffer(Lcom/yy/videoplayer/render/YMFImageBuffer;)Lcom/yy/videoplayer/render/YMFImageBuffer;
    .locals 2

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iget-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iput-wide v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iget-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iput-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    iput-boolean p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    :goto_0
    return-object p0
.end method

.method public deepCopy(Lcom/yy/videoplayer/render/YMFImageBuffer;)Z
    .locals 4

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    const/4 v2, 0x0

    const-string v3, "[Util    ]"

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iget v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iget v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    if-eq v0, v1, :cond_1

    const-string p1, "copy with different image format"

    :goto_0
    invoke-static {p0, v3, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-wide v2, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide v2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-wide v2, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput-wide v2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iget-object v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    iget v3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const-string p1, "copy with different buffer size."

    goto :goto_0
.end method

.method public getUoffset()I
    .locals 2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    return v0
.end method

.method public getVoffset()I
    .locals 2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public getYoffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toCropInfoStr()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "isHardware:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "CropLeft:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "CropRight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "CropBottom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "CropTop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ClipWindow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isChangeRenderMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryLockData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    return-void
.end method

.method public tryUnlockData()V
    .locals 3

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSyncLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryUnlockData more than once, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wrap([BIII)Lcom/yy/videoplayer/render/YMFImageBuffer;
    .locals 2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    if-eq v0, p4, :cond_2

    :cond_0
    const/16 v0, 0x24

    if-ne p4, v0, :cond_1

    mul-int v0, p2, p3

    invoke-direct {p0, p4}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getBitsPerRgbPixel(I)I

    move-result v1

    goto :goto_0

    :cond_1
    mul-int v0, p2, p3

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    :goto_0
    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iput p4, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    :cond_2
    iget p2, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    array-length p3, p1

    if-lt p2, p3, :cond_3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_3
    return-object p0
.end method
