.class Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoStreamInfo"
.end annotation


# instance fields
.field private mEncodeType:I

.field private mIsSoftDecodeFlag:I

.field private mMirrorMode:I

.field private mScaleMode:I

.field private mStreamId:J

.field private mThunderPlayerView:Lcom/thunder/livesdk/video/ThunderPlayerView;

.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 3

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mIsSoftDecodeFlag:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mEncodeType:I

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mScaleMode:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamInfo:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", construct streamId:%d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getEncodeType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mEncodeType:I

    return v0
.end method

.method public getIsSoftDecodeFlag()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mIsSoftDecodeFlag:I

    return v0
.end method

.method public getMirrorMode()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mMirrorMode:I

    return v0
.end method

.method public getScaleMode()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mScaleMode:I

    return v0
.end method

.method public getStreamId()J
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    return-wide v0
.end method

.method public getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mThunderPlayerView:Lcom/thunder/livesdk/video/ThunderPlayerView;

    return-object v0
.end method

.method public isLinkedToStream()Z
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mThunderPlayerView:Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPlayerView;->isViewLinkedToStream()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoStreamInfo streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isLinkedToStream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThunderVideoPlayEngineImp"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isViewPrepared()Z
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mThunderPlayerView:Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPlayerView;->isViewPrepared()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoStreamInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isViewPrepared:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThunderVideoPlayEngineImp"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public setEncodeType(I)V
    .locals 2

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mEncodeType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoStreamInfo streamId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", setEncodeType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mEncodeType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderVideoPlayEngineImp"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsSoftDecodeFlag(I)V
    .locals 3

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mIsSoftDecodeFlag:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamInfo streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", setIsSoftDecodeFlag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderVideoPlayEngineImp"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMirrorMode(I)V
    .locals 3

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mMirrorMode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamInfo streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", setMirrorMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderVideoPlayEngineImp"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScaleMode(I)V
    .locals 3

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mScaleMode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamInfo streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", setScaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderVideoPlayEngineImp"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStreamId(J)V
    .locals 2

    iput-wide p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamInfo setStreamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThunderVideoPlayEngineImp"

    invoke-static {p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setThunderPlayerView(Lcom/thunder/livesdk/video/ThunderPlayerView;)V
    .locals 4

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mThunderPlayerView:Lcom/thunder/livesdk/video/ThunderPlayerView;

    const-string v0, "ThunderVideoPlayEngineImp"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoStreamInfo setThunderPlayerView streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->mStreamId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "VideoStreamInfo setThunderPlayerView null"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
