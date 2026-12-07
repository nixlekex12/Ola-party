.class public Lcom/yy/hiyo/game/framework/bean/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/p$j;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/p$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/p;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/j;Lkotlin/Unit;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p;->k(Lcom/yy/appbase/data/j;Lkotlin/Unit;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p;->j(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p;->h(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/bean/p;->i(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Lcom/yy/hiyo/game/framework/bean/p;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p$j;->a()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic h(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/bean/o;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static synthetic i(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/bean/n;-><init>(Lcom/yy/appbase/data/j;)V

    return-object v0
.end method

.method private static synthetic j(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/o;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/bean/o;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static synthetic k(Lcom/yy/appbase/data/j;Lkotlin/Unit;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/m;-><init>(Lcom/yy/appbase/data/j;)V

    return-object p1
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameResultDb"

    const-string v2, "delGameWinToday"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/game/framework/bean/p$i;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/game/framework/bean/p$i;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/appbase/data/j;Lcom/yy/hiyo/game/base/GameResultBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/p$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/bean/p$a;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/bean/p$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$b;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/hiyo/game/base/GameResultBean;)V

    invoke-static {v0, p2}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;>;)V"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/l;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/game/framework/bean/l;-><init>(Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/p$h;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/game/framework/bean/p$h;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/bean/p$f;

    invoke-direct {p2, p0, p4}, Lcom/yy/hiyo/game/framework/bean/p$f;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/appbase/callback/b;)V

    new-instance p3, Lcom/yy/hiyo/game/framework/bean/p$g;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/game/framework/bean/p$g;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameResultDb"

    const-string v3, "queryGameWin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "winners"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/k;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/bean/k;-><init>()V

    invoke-virtual {p2, v0}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/p$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$e;-><init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/hiyo/game/base/GameResultBean;)V

    invoke-virtual {p2, v0}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/bean/p$d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/bean/p$d;-><init>(Lcom/yy/hiyo/game/framework/bean/p;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/game/framework/bean/p$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/bean/p$c;-><init>(Lcom/yy/hiyo/game/framework/bean/p;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method
