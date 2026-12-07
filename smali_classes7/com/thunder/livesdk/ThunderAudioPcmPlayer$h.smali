.class Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->audioPcmVolumeInfoCallback(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    iput-wide p2, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->a:J

    iput-wide p4, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$200(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)Lcom/thunder/livesdk/ThunderAudioPcmPlayer$i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ycall-Java"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, " chorus: volume[%d]."

    invoke-static {v3, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$200(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)Lcom/thunder/livesdk/ThunderAudioPcmPlayer$i;

    move-result-object v0

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->a:J

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$i;->b(JJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$300(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)Lcom/thunder/livesdk/IThunderAudioPcmPlayerEventCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, " evt chorus: volume[%d]."

    invoke-static {v3, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->access$300(Lcom/thunder/livesdk/ThunderAudioPcmPlayer;)Lcom/thunder/livesdk/IThunderAudioPcmPlayerEventCallback;

    move-result-object v0

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->a:J

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer$h;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/thunder/livesdk/IThunderAudioPcmPlayerEventCallback;->onAudioPcmVolumeInfo(JJ)V

    goto :goto_0

    :cond_3
    const-string v0, " chorus: audioPcmVolumeInfoCallback mIsDestroy is null"

    invoke-static {v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
