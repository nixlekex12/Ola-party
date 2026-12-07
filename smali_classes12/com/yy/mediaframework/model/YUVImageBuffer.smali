.class public Lcom/yy/mediaframework/model/YUVImageBuffer;
.super Lcom/yy/mediaframework/model/ImageBuffer;
.source "SourceFile"


# instance fields
.field public mBitRate:I

.field public mEncodeParameter:Ljava/lang/String;

.field public mFrameRate:I

.field public mLowDelay:Z

.field public mPts:J

.field public mStreamId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/model/ImageBuffer;-><init>()V

    return-void
.end method


# virtual methods
.method public imageSize()I
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/model/ImageBuffer;->mHeight:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
