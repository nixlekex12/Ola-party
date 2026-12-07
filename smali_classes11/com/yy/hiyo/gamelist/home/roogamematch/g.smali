.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private final b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->g:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->h:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->i:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->l:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->m:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->af(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->bf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$a;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    return-object p0
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    return-object p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->jf()V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->kf()V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    return-void
.end method

.method public static final synthetic df(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->f:Lcommon/Page;

    return-void
.end method

.method private final jf()V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomGameMatchVM"

    const-string v3, "initAsync"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    new-instance v4, Lcom/yy/appbase/util/p;

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sget-object v5, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;->ALL:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;Lcom/yy/appbase/util/p;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;Z)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_GAME_MATCH_FLOAT_BUTTON_ENABLE_LINE:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method

.method private final kf()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomGameMatchVM"

    const-string v3, "initComplete"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->a:Z

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->mf(ZZ)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->mf(ZZ)V

    return-void
.end method


# virtual methods
.method public final ef()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->m:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final gf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final hf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final if()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->l:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final lf()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111343

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->h()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->g:Ljava/util/List;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->qf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20028823"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "qucik_join_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "roomid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "playeruid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "playerplace"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "playergid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final loadMore()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load more request state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "RoomGameMatchVM"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;->REFRESH:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;->LOADING_MORE:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    iget-object v7, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->f:Lcommon/Page;

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v2, v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->c(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;Lcommon/Page;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load more request "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final mf(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh request state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "RoomGameMatchVM"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v3, Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;->REFRESH:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/gamelist/home/roogamematch/e;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->d:Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->f:Lcommon/Page;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->h:Landroidx/lifecycle/t;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$a$d;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$d;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-virtual {p1, v2, p2, v3, v5}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->d(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "refresh request "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final pf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->j:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Xe(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->b(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    :goto_0
    return-void
.end method

.method public final qf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomGamePlayerItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/base/EnterParam$e;->d:I

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->j()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchAvatar:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchNick:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final rf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomGamePlayerItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method
