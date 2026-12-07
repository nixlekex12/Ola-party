.class Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StreamTimeInfo"
.end annotation


# instance fields
.field private mStreamId:J

.field private mTimeStamp:J

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->mStreamId:J

    iput-wide p4, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->mTimeStamp:J

    return-void
.end method

.method static synthetic access$800(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->mStreamId:J

    return-wide v0
.end method

.method static synthetic access$900(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->mTimeStamp:J

    return-wide v0
.end method
