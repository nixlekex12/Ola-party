.class public final Lcom/yy/hiyo/game/framework/download/version/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:Z

.field private b:Z

.field private final c:Lcom/yy/hiyo/game/framework/download/version/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/download/version/i;->a:Z

    new-instance v0, Lcom/yy/hiyo/game/framework/download/version/i$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/download/version/i$b;-><init>(Lcom/yy/hiyo/game/framework/download/version/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/version/i;->c:Lcom/yy/hiyo/game/framework/download/version/i$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/framework/download/version/i;->e(Z)V

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/download/version/i;->g(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private final f()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/download/version/i;->a:Z

    new-instance v1, Lcom/yy/hiyo/game/framework/download/version/h;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/download/version/h;-><init>()V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :cond_1
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const-string v1, "type"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->U(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private final h()Z
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->HJ()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->vq()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/download/version/i;->b:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/version/i;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/download/version/i;->b:Z

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/game/framework/download/version/i$a;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/download/version/i$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/download/version/i;->e(Z)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/version/i;->c:Lcom/yy/hiyo/game/framework/download/version/i$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->L(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/version/i;->f()V

    return-void
.end method
