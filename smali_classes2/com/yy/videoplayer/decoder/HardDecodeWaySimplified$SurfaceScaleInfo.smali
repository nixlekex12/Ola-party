.class Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SurfaceScaleInfo"
.end annotation


# instance fields
.field public height:I

.field public orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

.field public parentHeight:I

.field public parentWidth:I

.field public rotateAngle:I

.field public scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field public surface:Landroid/view/Surface;

.field public videoView:Landroid/view/View;

.field public width:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->width:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->height:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentWidth:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->parentHeight:I

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Normal:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->orientationType:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;->scaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$SurfaceScaleInfo;-><init>()V

    return-void
.end method
