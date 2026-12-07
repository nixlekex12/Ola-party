.class public Lcom/yy/webgame/ar/ARGameRenderer$FrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webgame/ar/ARGameRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameData"
.end annotation


# instance fields
.field public bodyCount:I

.field public final bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

.field public cameraMat:[F

.field public curNode:I

.field public faceCount:I

.field public final faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

.field public format:I

.field public gestureCount:I

.field public final gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

.field public final hairSegFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

.field public height:I

.field public imageData:[B

.field public pickOn:Z

.field public pickPoint:[F

.field public pickResult:Z

.field public rotateType:I

.field public final segmentFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

.field public trackOn:Z

.field public width:I

.field public widthStep:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->widthStep:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->format:I

    iput v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->rotateType:I

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    iput-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    iput v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceCount:I

    const/16 v2, 0xa

    new-array v2, v2, [Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    iput-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    iput v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureCount:I

    new-array v1, v1, [Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    iput v0, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyCount:I

    new-instance v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    invoke-direct {v1}, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;-><init>()V

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->segmentFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    new-instance v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    invoke-direct {v1}, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;-><init>()V

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->hairSegFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->cameraMat:[F

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickPoint:[F

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    invoke-direct {v3}, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    new-instance v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    invoke-direct {v3}, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    new-instance v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    invoke-direct {v2}, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method
