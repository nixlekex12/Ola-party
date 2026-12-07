.class Lcom/ycloud/mediaprocess/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->a(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/svplayer/UriSourceCompositor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->a(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/svplayer/UriSourceCompositor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->getCompositorSize()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v1, v0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/f;->j()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/mediafilters/AudioFileMixer;->setDuration(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pureAudio.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v1}, Lcom/ycloud/mediaprocess/f;->a(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/svplayer/UriSourceCompositor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->exportAudio(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v2, Lcom/ycloud/api/process/d;->q:D

    iget-object v3, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v3, v3, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v3, v1, v2}, Lcom/ycloud/mediafilters/AudioFileMixer;->setDuration(D)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v1, v1, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediafilters/AudioFileMixer;->setPureAudioPath(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$b;->b:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->m:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFileMixer;->mix()V

    :cond_1
    return-void
.end method
