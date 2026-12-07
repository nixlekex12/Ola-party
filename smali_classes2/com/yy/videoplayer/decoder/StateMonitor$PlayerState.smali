.class Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerState"
.end annotation


# instance fields
.field private mDecoderState:Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

.field private mFirstFrameArrivedTime:J

.field private mFirstFrameRendedTime:J

.field private mFirstFrameRendered:Z

.field private mFormat:I

.field private mFps:I

.field private mFristFrameArrived:Z

.field private mGroupId:J

.field private mHardDecoder:I

.field private mMicPos:J

.field private mRenderState:Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

.field private mStreamID:J

.field private mViewState:Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mStreamID:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JLcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mDecoderState:Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mDecoderState:Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFirstFrameRendedTime:J

    return-wide v0
.end method

.method static synthetic access$1702(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFirstFrameRendedTime:J

    return-wide p1
.end method

.method static synthetic access$1802(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFirstFrameRendered:Z

    return p1
.end method

.method static synthetic access$1900(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFirstFrameArrivedTime:J

    return-wide v0
.end method

.method static synthetic access$1902(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFirstFrameArrivedTime:J

    return-wide p1
.end method

.method static synthetic access$2100(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFristFrameArrived:Z

    return p0
.end method

.method static synthetic access$2102(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFristFrameArrived:Z

    return p1
.end method

.method static synthetic access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mRenderState:Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    return-object p0
.end method

.method static synthetic access$3202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mRenderState:Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    return-object p1
.end method

.method static synthetic access$4200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mViewState:Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    return-object p0
.end method

.method static synthetic access$4202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mViewState:Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    return-object p1
.end method

.method static synthetic access$5600(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mStreamID:J

    return-wide v0
.end method

.method static synthetic access$5602(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mStreamID:J

    return-wide p1
.end method

.method static synthetic access$5700(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mGroupId:J

    return-wide v0
.end method

.method static synthetic access$5702(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mGroupId:J

    return-wide p1
.end method

.method static synthetic access$5800(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mMicPos:J

    return-wide v0
.end method

.method static synthetic access$5802(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mMicPos:J

    return-wide p1
.end method

.method static synthetic access$5900(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFps:I

    return p0
.end method

.method static synthetic access$5902(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFps:I

    return p1
.end method

.method static synthetic access$6000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFormat:I

    return p0
.end method

.method static synthetic access$6002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mFormat:I

    return p1
.end method

.method static synthetic access$6100(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mHardDecoder:I

    return p0
.end method

.method static synthetic access$6102(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->mHardDecoder:I

    return p1
.end method
