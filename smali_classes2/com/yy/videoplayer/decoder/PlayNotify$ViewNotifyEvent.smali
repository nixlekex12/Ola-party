.class Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/PlayNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewNotifyEvent"
.end annotation


# instance fields
.field happenTime:J

.field interval:J

.field noFrameCnt:I

.field type:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    iput p2, p0, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->noFrameCnt:I

    return-void
.end method

.method constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->interval:J

    iput-wide p4, p0, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->happenTime:J

    return-void
.end method
