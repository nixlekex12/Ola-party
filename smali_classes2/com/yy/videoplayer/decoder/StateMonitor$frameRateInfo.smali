.class Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "frameRateInfo"
.end annotation


# instance fields
.field mFrameRate:I

.field mFrameRateDecoder:I

.field mStreamId:J

.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V

    return-void
.end method
