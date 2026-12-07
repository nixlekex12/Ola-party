.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:J

.field private i:Landroid/os/PowerManager$WakeLock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->h:J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->j:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final kf()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyWeakLock weakLock:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LiveCpuPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "real release!!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->mf(Z)V

    :cond_0
    return-void
.end method

.method private final mf(Z)V
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->n()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCpuState sIsForeground\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c switchOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " weakLock:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", timeout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->h:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "LiveCpuPresenter"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->kf()V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->kf()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->kf()V

    :cond_5
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/q1;->l(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object p1

    invoke-virtual {p1, v1, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->j:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy weakLock:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->i:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveCpuPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->j:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->kf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/radio/video/live/LiveCpuPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
