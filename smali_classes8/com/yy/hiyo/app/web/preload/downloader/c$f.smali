.class Lcom/yy/hiyo/app/web/preload/downloader/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/appbase/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->d(Lcom/yy/appbase/service/c0;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/app/web/preload/downloader/c$f;Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->e(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized d(Lcom/yy/appbase/service/c0;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/app/web/preload/downloader/c$f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$b;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$c;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->Qp(Lcom/yy/hiyo/game/service/protocol/g;)V

    new-instance p1, Lcom/yy/hiyo/app/web/preload/downloader/c$f$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$d;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V

    invoke-static {p1}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private e(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->EO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->EO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->HJ()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->vq()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Web"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Feedback"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "LoginTypeSelect"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BasicProfile"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v2
.end method
