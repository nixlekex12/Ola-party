.class public Lcom/orangefilter/OrangeFilter$OF_FrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orangefilter/OrangeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OF_FrameData"
.end annotation


# instance fields
.field public arCameraData:Lcom/orangefilter/OrangeFilter$OF_ArCameraData;

.field public audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

.field public bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

.field public cameraMat:[F

.field public curNode:I

.field public faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

.field public format:I

.field public gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

.field public height:I

.field public imageData:[B

.field public isUseOFFace:Z

.field public pickOn:Z

.field public pickPoint:[F

.field public pickResult:Z

.field public rotateType:I

.field public segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

.field public trackOn:Z

.field public width:I

.field public widthStep:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->format:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->pickPoint:[F

    return-void
.end method
