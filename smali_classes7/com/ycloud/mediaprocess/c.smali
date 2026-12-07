.class public Lcom/ycloud/mediaprocess/c;
.super Lcom/ycloud/mediarecord/MediaBase;
.source "SourceFile"


# instance fields
.field private a:D

.field private b:D

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediarecord/MediaBase;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/c;->a:D

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/c;->b:D

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->setExcuteCmdId(I)V

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 7

    iget-object v0, p0, Lcom/ycloud/mediaprocess/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->g(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/mediaprocess/c;->a:D

    const-string v2, "\""

    const-string v3, "ffmpeg -y -i \""

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v6, v4, v0

    if-eqz v6, :cond_1

    iget-wide v0, p0, Lcom/ycloud/mediaprocess/c;->b:D

    cmpl-double v6, v4, v0

    if-eqz v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" -ar 44100 -strict -2 -ss "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediaprocess/c;->a:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " -t "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ycloud/mediaprocess/c;->b:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " \""

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" -ar 44100 -strict -2 \""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->executeCmd(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioTranscode isSuccessed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public h(DD)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_1

    cmpg-double v2, p3, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/ycloud/mediaprocess/c;->a:D

    iput-wide p3, p0, Lcom/ycloud/mediaprocess/c;->b:D

    :cond_1
    :goto_0
    return-void
.end method

.method public setPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/mediaprocess/c;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/c;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ycloud/api/process/d;->m:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/MediaBase;->setTotalFrame(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    const-string v0, "ffprobe error"

    invoke-interface {p1, p2, v0}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
