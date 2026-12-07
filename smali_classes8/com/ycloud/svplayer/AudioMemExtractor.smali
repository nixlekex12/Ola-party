.class public Lcom/ycloud/svplayer/AudioMemExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MemExtractor;


# instance fields
.field private mDataManager:Lcom/ycloud/datamanager/a;

.field private mUseType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    return-void
.end method


# virtual methods
.method public advance()Z
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->b()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->a()Z

    move-result v0

    return v0
.end method

.method public getCachedDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSampleFlags()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->k()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->j()I

    move-result v0

    return v0
.end method

.method public getSampleTime()J
    .locals 2

    iget v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->m()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->l()J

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

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {p1}, Lcom/ycloud/datamanager/a;->g()Landroid/media/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->r()Lcom/ycloud/datamanager/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->q()Lcom/ycloud/datamanager/c;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, v0, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget p1, v0, Lcom/ycloud/datamanager/c;->c:I

    return p1
.end method

.method public seekTo(JI)V
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/datamanager/a;->u(JI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mDataManager:Lcom/ycloud/datamanager/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/datamanager/a;->t(JI)V

    :goto_0
    return-void
.end method

.method public selectTrack(I)V
    .locals 0

    return-void
.end method

.method public setUseType(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/svplayer/AudioMemExtractor;->mUseType:I

    return-void
.end method

.method public unselectTrack(I)V
    .locals 0

    return-void
.end method
