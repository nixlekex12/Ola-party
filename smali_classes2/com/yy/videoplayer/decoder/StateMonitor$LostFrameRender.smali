.class Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LostFrameRender"
.end annotation


# instance fields
.field private mCount:I

.field private mStreamID:J

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->mStreamID:J

    iput p4, p0, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->mCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JILcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    return-void
.end method

.method static synthetic access$8300(Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->mStreamID:J

    return-wide v0
.end method

.method static synthetic access$8400(Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->mCount:I

    return p0
.end method
