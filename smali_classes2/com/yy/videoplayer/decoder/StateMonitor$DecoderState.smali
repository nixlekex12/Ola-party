.class Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderState"
.end annotation


# instance fields
.field private bitDepth:I

.field private mBitrate:J

.field private mCreateDecoderTime:J

.field private mException:J

.field private mFirstDecodeOutTime:J

.field private mFrameIList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameOList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHeight:J

.field private mInputFrameTimestamp:J

.field private mLevel:J

.field private mName:Ljava/lang/String;

.field private mOutputFrameTimestamp:J

.field private mProfile:J

.field private mStreamId:J

.field private mTotalI:J

.field private mTotalO:J

.field private mType:I

.field private mViewState:I

.field private mWidth:J

.field private renderRendType:I

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mFrameIList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mFrameOList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mWidth:J

    return-wide v0
.end method

.method static synthetic access$1202(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mWidth:J

    return-wide p1
.end method

.method static synthetic access$1300(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mHeight:J

    return-wide v0
.end method

.method static synthetic access$1302(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mHeight:J

    return-wide p1
.end method

.method static synthetic access$1602(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mBitrate:J

    return-wide p1
.end method

.method static synthetic access$2000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mCreateDecoderTime:J

    return-wide v0
.end method

.method static synthetic access$2002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mCreateDecoderTime:J

    return-wide p1
.end method

.method static synthetic access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mFrameOList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mOutputFrameTimestamp:J

    return-wide v0
.end method

.method static synthetic access$2702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mOutputFrameTimestamp:J

    return-wide p1
.end method

.method static synthetic access$2900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mViewState:I

    return p0
.end method

.method static synthetic access$2902(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mViewState:I

    return p1
.end method

.method static synthetic access$3100(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3102(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mFrameIList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mInputFrameTimestamp:J

    return-wide v0
.end method

.method static synthetic access$3502(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mInputFrameTimestamp:J

    return-wide p1
.end method

.method static synthetic access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mStreamId:J

    return-wide v0
.end method

.method static synthetic access$3702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mStreamId:J

    return-wide p1
.end method

.method static synthetic access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mType:I

    return p0
.end method

.method static synthetic access$3802(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->mType:I

    return p1
.end method

.method static synthetic access$3900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->bitDepth:I

    return p0
.end method

.method static synthetic access$3902(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->bitDepth:I

    return p1
.end method

.method static synthetic access$4000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->renderRendType:I

    return p0
.end method

.method static synthetic access$4002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->renderRendType:I

    return p1
.end method
