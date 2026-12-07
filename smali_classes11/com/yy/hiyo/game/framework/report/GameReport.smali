.class public final Lcom/yy/hiyo/game/framework/report/GameReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/service/bean/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->f:Ljava/lang/String;

    return-void
.end method

.method private final b(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)J
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->h()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const/4 v1, 0x3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->i()J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_1
    const/4 v1, 0x4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->j()J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "exit"

    return-object p1

    :cond_1
    const-string p1, "running"

    return-object p1

    :cond_2
    const-string p1, "load"

    return-object p1

    :cond_3
    const-string p1, "init"

    return-object p1
.end method

.method private final e(Lcom/yy/hiyo/game/service/bean/j;)Z
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v0

    const-string v1, "getModule(GameInfoModule::class.java).allPlayInfos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic i(Lcom/yy/hiyo/game/framework/report/GameReport;IJLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/report/GameReport;->h(IJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/game/framework/report/GameReport;IJLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/report/GameReport;->l(IJLjava/lang/String;)V

    return-void
.end method

.method private final n(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/report/c;->a:Lcom/yy/hiyo/game/framework/report/c$a;

    new-instance v1, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartGameError$1;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartGameError$1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/report/c$a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final o(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/report/c;->a:Lcom/yy/hiyo/game/framework/report/c$a;

    new-instance v1, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/report/c$a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    return-void
.end method

.method public final f(IIJLcom/yy/hiyo/game/framework/bean/GamePlayInfo;IJ)V
    .locals 4
    .param p5    # Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gamePlayInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    const-string v2, "game_play"

    const-string v3, "exit"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    const-string v2, "d1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    const-string v3, "ud2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "d3"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "d4"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p5, "d5"

    invoke-virtual {p1, p5, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p5, "d6"

    invoke-virtual {p1, p5, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p5, "d7"

    invoke-virtual {p1, p5, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string p4, "v1"

    invoke-virtual {p1, p4, p2, p3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->f:Ljava/lang/String;

    const-string p3, "ud1"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method

.method public final g(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gamePlayInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/report/GameReport;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    const-string v3, "game_play"

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    const-string v2, "d1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    const-string v3, "ud2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->e:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/game/framework/report/GameReport;->e(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "1"

    goto :goto_0

    :cond_1
    const-string v2, "0"

    :goto_0
    const-string v3, "d5"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->g()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "d3"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/report/GameReport;->b(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object v2, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v3, "v1"

    invoke-virtual {v1, v3, p1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->f:Ljava/lang/String;

    const-string v2, "ud1"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method

.method public final h(IJLjava/lang/String;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    const-string v2, "game_play_init"

    const-string v3, "requestToken"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    const-string v2, "d1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    const-string v3, "ud2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "d3"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v1, "v1"

    invoke-virtual {p1, v1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->f:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method

.method public final j(IZLjava/lang/Integer;)V
    .locals 1
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {p2}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object p2

    const-string v0, "hagoperf"

    invoke-virtual {p2, v0}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v0, "game_stage_start_game"

    invoke-virtual {p2, v0}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    invoke-virtual {p2, p3}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/base/metric/a;->E(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/base/metric/a;->G(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const-string p3, "game_report_log_when_startrt_error"

    invoke-static {p3, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/framework/report/GameReport;->n(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final k(IJZLjava/lang/Integer;)V
    .locals 4
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    const-string v2, "game_play_init"

    const-string v3, "startRuntime"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    const-string v2, "d1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    const-string v3, "ud2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "d3"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    const-string v2, "d4"

    invoke-virtual {v1, v2, p5}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v1, "v1"

    invoke-virtual {p5, v1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p2, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    const-string p3, "game_report_log_when_startrt_error"

    invoke-static {p3, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/framework/report/GameReport;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final l(IJLjava/lang/String;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->a:Ljava/lang/String;

    const-string v2, "game_play_init"

    const-string v3, "unzip"

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    const-string v2, "d1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    const-string v3, "d2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    const-string v3, "ud2"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "d3"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->e:Lcom/yy/hiyo/game/service/bean/j;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/report/GameReport;->e(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "d5"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->SUM:Lcom/yy/yylite/commonbase/hiido/CalActionDefine;

    const-string v1, "v1"

    invoke-virtual {p1, v1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->f:Ljava/lang/String;

    :cond_2
    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->b:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->d:Ljava/lang/String;

    return-void
.end method

.method public final r(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->e:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/GameReport;->c:Ljava/lang/String;

    return-void
.end method
