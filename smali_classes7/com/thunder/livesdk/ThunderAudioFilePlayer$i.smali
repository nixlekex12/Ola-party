.class Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioFilePlayer;->onAudioFileVolume(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    iput-wide p2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    iput-wide p4, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    iput-wide p6, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$200(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ycall-Java"

    const-string v1, " chorus: onAudioFileVolume mIsDestroy is true"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$300(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ycall-Java"

    const-string v6, " chorus: volume[%d], currentMs[%d], totalMs[%d]."

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v4

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v3

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v1, v6, v5}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v2

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    iget-wide v5, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    invoke-interface/range {v2 .. v8}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->onAudioFileVolume(JJJ)V

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->isMixStandard()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    long-to-int v2, v1

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    long-to-int v1, v3

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    :goto_0
    long-to-int v4, v3

    invoke-static {v2, v1, v4}, Lcom/thunder/livesdk/helper/ThunderNative;->sendAudioFilePlayerInfo(III)J

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$500(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ycall-Java"

    const-string v6, " evt chorus: volume[%d], currentMs[%d], totalMs[%d]."

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v4

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v3

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v1, v6, v5}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$500(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    move-result-object v2

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    iget-wide v5, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    iget-wide v7, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    invoke-virtual/range {v2 .. v8}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;->onAudioFileVolume(JJJ)V

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->d:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->isMixStandard()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->a:J

    long-to-int v2, v1

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->b:J

    long-to-int v1, v3

    iget-wide v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$i;->c:J

    goto :goto_0

    :cond_4
    const-string v1, "ycall-Java"

    const-string v2, " chorus: onAudioFileVolume mIsDestroy is null"

    invoke-static {v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
