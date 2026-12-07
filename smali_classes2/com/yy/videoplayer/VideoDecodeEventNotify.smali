.class public Lcom/yy/videoplayer/VideoDecodeEventNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mPts:J

.field public mStreamId:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/videoplayer/VideoDecodeEventNotify;->mStreamId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/VideoDecodeEventNotify;->mPts:J

    return-void
.end method
