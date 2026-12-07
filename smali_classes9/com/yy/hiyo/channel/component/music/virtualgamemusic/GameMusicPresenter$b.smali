.class public final Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 5
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/api/a$a;->a(Lcom/yy/mediaservice/rtc/api/a;Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->lf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;

    monitor-enter p2

    :try_start_0
    const-string v1, "GameMusicPresenter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAudioStateChange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;->END:Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->mf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "GameMusicPresenter"

    const-string v1, "continue play music"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public onVolumeChanged(JJJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/mediaservice/rtc/api/a$a;->b(Lcom/yy/mediaservice/rtc/api/a;JJJ)V

    return-void
.end method
