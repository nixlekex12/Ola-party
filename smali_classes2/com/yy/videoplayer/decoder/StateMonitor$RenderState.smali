.class Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderState"
.end annotation


# instance fields
.field private mException:J

.field private mFrameRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMissFrameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mName:Ljava/lang/String;

.field private mStreamId:J

.field private mTotalI:J

.field private mTotalO:J

.field private mType:I

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mFrameRateList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V

    return-void
.end method

.method static synthetic access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mFrameRateList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$4400(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4402(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4500(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mType:I

    return p0
.end method

.method static synthetic access$4502(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mType:I

    return p1
.end method

.method static synthetic access$4600(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mStreamId:J

    return-wide v0
.end method

.method static synthetic access$4602(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->mStreamId:J

    return-wide p1
.end method
