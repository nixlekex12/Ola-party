.class public Lcom/ycloud/svplayer/VideoMemExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MemExtractor;


# instance fields
.field private mDataManager:Lcom/ycloud/datamanager/b;

.field private mUseType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    return-void
.end method


# virtual methods
.method public advance()Z
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->b()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->a()Z

    move-result v0

    return v0
.end method

.method public getCachedDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSampleFlags()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->m()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->l()I

    move-result v0

    return v0
.end method

.method public getSampleTime()J
    .locals 2

    iget v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->o()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSampleTrackIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 0

    iget-object p1, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {p1}, Lcom/ycloud/datamanager/b;->p()Landroid/media/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 3

    iget v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->u()Lcom/ycloud/datamanager/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->t()Lcom/ycloud/datamanager/d;

    move-result-object v0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    iget-object v2, v0, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, v0, Lcom/ycloud/datamanager/d;->c:I

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readSampleData offset:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", ex:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public seekTo(JI)V
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/datamanager/b;->x(JI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mDataManager:Lcom/ycloud/datamanager/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/datamanager/b;->w(JI)V

    :goto_0
    return-void
.end method

.method public selectTrack(I)V
    .locals 0

    return-void
.end method

.method public setUseType(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/VideoMemExtractor;->mUseType:I

    return-void
.end method

.method public unselectTrack(I)V
    .locals 0

    return-void
.end method
