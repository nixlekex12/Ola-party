.class Lcom/yy/transvod/player/core/MediaPlaySession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/MediaPlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/MediaPlaySession;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAVStream(Ljava/lang/String;Lcom/yy/transvod/player/common/AVStream;Z)V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p2, Lcom/yy/transvod/player/common/AVStream;->isAudioStream:Z

    if-eqz v2, :cond_0

    const-string v2, "audio"

    goto :goto_0

    :cond_0
    const-string v2, "video"

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const/4 p1, 0x3

    iget v5, p2, Lcom/yy/transvod/player/common/AVStream;->frameRate:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, p1

    const-string p1, "MediaPlaySession onAVStream%d [%s] %s, frameRate: %d"

    invoke-static {p3, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/transvod/player/common/AVStream;->playTaskID:I

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2100(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result p3

    if-eq p1, p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p2, Lcom/yy/transvod/player/common/AVStream;->playTaskID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "is not same to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2100(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1, v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$502(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1, v4}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$502(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p3, 0x5

    if-ne p1, p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    sget-object v0, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    aget-object v0, v0, v1

    aput-object v0, p3, v4

    const-string v0, "session(%d) is not running. mCurrentState:%s"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-boolean p1, p2, Lcom/yy/transvod/player/common/AVStream;->isVideoStream:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2200(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaController;

    move-result-object p1

    iget p3, p2, Lcom/yy/transvod/player/common/AVStream;->frameRate:I

    invoke-virtual {p1, p3}, Lcom/yy/transvod/player/mediafilter/MediaController;->setVideoFrameRate(I)V

    iget p1, p2, Lcom/yy/transvod/player/common/AVStream;->rotate:I

    const/16 p3, 0x5a

    if-eq p1, p3, :cond_5

    const/16 p3, 0x10e

    if-ne p1, p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p2, p2, Lcom/yy/transvod/player/common/AVStream;->displayAspectRatio:F

    invoke-static {p3, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2300(Lcom/yy/transvod/player/core/MediaPlaySession;IF)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p2, p2, Lcom/yy/transvod/player/common/AVStream;->displayAspectRatio:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    :cond_6
    invoke-static {p3, p1, v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2300(Lcom/yy/transvod/player/core/MediaPlaySession;IF)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onAudioFrameData(Lcom/yy/transvod/player/common/AVframe;Z)V
    .locals 5

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$500(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/PlayerOptions;

    move-result-object p2

    iget p2, p2, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-wide v1, p1, Lcom/yy/transvod/player/common/AVframe;->pts:J

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1600(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-gez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1700(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setFilterEnable(Z)V

    :cond_2
    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$700(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AVframe;IZ)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "session is not running. mCurrentState: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mAudioInputFilter : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isCurrent "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$500(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onMediaInfo(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2002(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1702(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "MediaPlaySession onMediaInfo%d hasAudio=%d hasVideo=%d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoFrameData(Lcom/yy/transvod/player/common/AVframe;ZZ)V
    .locals 8

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$500(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_3

    :cond_0
    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$700(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AVframe;IZ)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$800(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$802(Lcom/yy/transvod/player/core/MediaPlaySession;Z)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[trace-vfvs] onVideoFrameData : first video packet ready to decode. pts = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1100(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v0

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1102(Lcom/yy/transvod/player/core/MediaPlaySession;J)J

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1204(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1300(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1302(Lcom/yy/transvod/player/core/MediaPlaySession;J)J

    :cond_2
    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1300(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v4, 0x1388

    cmp-long p3, v0, v4

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1100(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v4

    div-long/2addr v4, v0

    const-wide/16 v6, 0x8

    mul-long v4, v4, v6

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1200(Lcom/yy/transvod/player/core/MediaPlaySession;)J

    move-result-wide v6

    long-to-float p3, v6

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    div-float/2addr p3, v0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0, v2, v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1102(Lcom/yy/transvod/player/core/MediaPlaySession;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0, v2, v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1202(Lcom/yy/transvod/player/core/MediaPlaySession;J)J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;

    move-result-object v0

    float-to-int p3, p3

    invoke-interface {v0, v4, v5, p3}, Lcom/yy/transvod/player/core/MediaPlaySession$MediaPlaySessionCallback;->onVideoFrameDataInfo(JI)V

    iget-object p3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p3, p1, p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1302(Lcom/yy/transvod/player/core/MediaPlaySession;J)J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    iget-object p2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MediaPlaySession session is not running. mCurrentState:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$600(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mVideoInputFilter : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isCurrent : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$2;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$500(Lcom/yy/transvod/player/core/MediaPlaySession;)Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isKeyFrame : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/yy/transvod/player/common/AVframe;->bKeyFrame:Z

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
