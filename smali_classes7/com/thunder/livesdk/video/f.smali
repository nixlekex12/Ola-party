.class public Lcom/thunder/livesdk/video/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/b;
.implements Lcom/yy/videoplayer/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/thunder/livesdk/video/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/thunder/livesdk/video/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/video/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;[B[B)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/video/ThunderVideoConfig;->h()Z

    move-result v0

    return v0
.end method

.method public c(JJII)V
    .locals 7

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    move-wide v1, p1

    move v3, p5

    move v4, p6

    move-wide v5, p3

    invoke-interface/range {v0 .. v6}, Lcom/thunder/livesdk/video/b;->onFirstFrameRenderNotify(JIIJ)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public f(JJ)V
    .locals 0

    return-void
.end method

.method public g(JJJJI)V
    .locals 0

    return-void
.end method

.method public h(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    invoke-interface {v0, p1}, Lcom/thunder/livesdk/video/b;->onVideoDecodeNotify(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V

    return-void
.end method

.method public i(JJIJ)V
    .locals 0

    return-void
.end method

.method public j(JJJD)V
    .locals 0

    return-void
.end method

.method public k(ZZZZ)V
    .locals 0

    return-void
.end method

.method public onDecodedFrameData(JII[BIJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lcom/thunder/livesdk/video/b;->onDecodedFrameData(JII[BIJ)V

    return-void
.end method

.method public onFirstFrameDecodeNotify(JJJ)V
    .locals 7

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/thunder/livesdk/video/b;->onFirstFrameDecodeNotify(JJJ)V

    return-void
.end method

.method public onHardwareDecodeErrorNotify(JJI)V
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/thunder/livesdk/video/b;->onHardwareDecodeErrorNotify(JJI)V

    return-void
.end method

.method public onUpdateVideoSizeChanged(JII)V
    .locals 0

    return-void
.end method

.method public onVideoRenderNotify(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    invoke-interface {v0, p1}, Lcom/thunder/livesdk/video/b;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onViewStateNotify(JI)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/f;->b:Lcom/thunder/livesdk/video/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/thunder/livesdk/video/b;->onViewStateNotify(JI)V

    return-void
.end method
