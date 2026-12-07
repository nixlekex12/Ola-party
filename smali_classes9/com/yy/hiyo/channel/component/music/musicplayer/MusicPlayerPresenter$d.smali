.class Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->tf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const-string v3, "FTChannelBgm"

    const-wide/16 v4, 0x1f4

    cmp-long v6, v0, v4

    new-array v0, v2, [Ljava/lang/Object;

    if-lez v6, :cond_0

    const-string v1, "\u5224\u65ad\u64ad\u653e\u97f3\u4e50\u6210\u529f\u56de\u8c03\u64ad\u653e\u6210\u529f"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "\u64ad\u653e\u97f3\u4e50\u7ed3\u675f"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->uf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    goto :goto_0

    :cond_0
    const-string v1, "\u5224\u65ad\u64ad\u653e\u97f3\u4e50\u6210\u529f\u56de\u8c03\u64ad\u653e\u5931\u8d25"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;->a:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    const v1, -0xf423f

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->vf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;I)V

    :goto_0
    return-void
.end method
