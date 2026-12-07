.class public final Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/mediaservice/rtc/api/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/yy/mediaservice/rtc/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->l:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->i:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->k:Lcom/yy/mediaservice/rtc/api/a;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->k:Lcom/yy/mediaservice/rtc/api/a;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Lcom/yy/mediaservice/rtc/api/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    return-void
.end method

.method private final pf()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->M()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameMusicPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->close()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->release()V

    :cond_2
    return-void
.end method

.method public final qf(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GameMusicPresenter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playMusic:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    if-eqz v1, :cond_0

    const-string p1, "GameMusicPresenter"

    const-string v1, "return because playMusic true"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->pf()Lcom/yy/mediaservice/rtc/api/d;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final rf()V
    .locals 4

    const-string v0, "GameMusicPresenter"

    const-string v1, "stopMusic"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    if-nez v0, :cond_0

    const-string v0, "GameMusicPresenter"

    const-string v1, "stopMusic return because playMusic false"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/GameMusicPresenter;->h:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->close()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
