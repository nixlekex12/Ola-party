.class Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewState"
.end annotation


# instance fields
.field private mName:Ljava/lang/String;

.field private mStreamId:J

.field private mType:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field private mVideoIndex:I

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V

    return-void
.end method

.method static synthetic access$4800(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4802(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4900(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mType:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    return-object p0
.end method

.method static synthetic access$4902(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mType:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    return-object p1
.end method

.method static synthetic access$5000(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mStreamId:J

    return-wide v0
.end method

.method static synthetic access$5002(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mStreamId:J

    return-wide p1
.end method

.method static synthetic access$5100(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mVideoIndex:I

    return p0
.end method

.method static synthetic access$5102(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->mVideoIndex:I

    return p1
.end method
