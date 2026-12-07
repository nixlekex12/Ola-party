.class public final Lcom/yy/hiyo/im/session/oas/OfficialAccountController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/oas/ui/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/oas/OfficialAccountController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/im/session/oas/OfficialAccountController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/im/session/oas/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->i:Lcom/yy/hiyo/im/session/oas/OfficialAccountController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/im/session/oas/d;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/oas/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->d:Lcom/yy/hiyo/im/session/oas/d;

    new-instance p1, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$gameOasObserver$2;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->h:Lkotlin/j;

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->FO()V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->OO(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->UO(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;Z)V

    return-void
.end method

.method private final CO(Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/oas/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/oas/j;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->IO()Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->d(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/oas/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/oas/k;-><init>(Lcom/yy/hiyo/im/session/base/data/b;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 3

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/yy/hiyo/im/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->h()Ljava/util/List;

    move-result-object p1

    const-string v1, "bean.oasDb.readOnlyMsgs()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->UO(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;Z)V

    return-void
.end method

.method private final FO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final GO(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->g:Landroidx/lifecycle/t;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->u()Landroidx/lifecycle/t;

    move-result-object p1

    instance-of v0, p1, Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->g:Landroidx/lifecycle/t;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->KO()Landroidx/lifecycle/u;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->OO(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method private final HO(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->IO()Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/oas/OfficialAccountController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final IO()Lcom/yy/hiyo/im/session/oas/data/OasDataManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final JO(Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "OfficialAccountController"

    const-string v2, "getGameInfo gid: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method private final KO()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final LO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->b:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final MO(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/c;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/b;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OfficialAccountController"

    const-string v1, "onItemClick url is empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private final NO(Ljava/lang/String;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "OfficialAccountController"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "handleGame gameId is empty"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "handleGame gameInfo is null, gameId: %s"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "extend"

    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p2, "jumpHome"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz p1, :cond_5

    const-string p2, "msg"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final OO(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/q;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "lastMessage"

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/im/session/model/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/im/session/oas/a;->g:Lcom/yy/hiyo/im/session/oas/a$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/oas/a$a;->b(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/session/oas/a;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->TO(Lcom/yy/hiyo/im/session/oas/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->f:Ljava/lang/String;

    return-void

    :cond_2
    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/model/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/im/session/oas/a;->g:Lcom/yy/hiyo/im/session/oas/a$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/oas/a$a;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/session/oas/a;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final PO(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/c;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/b;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v4

    if-ne v4, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_6

    iget-object p1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&extend="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_6
    :goto_3
    return-void
.end method

.method private static final QO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->XO(Ljava/lang/String;)V

    return-void
.end method

.method private static final RO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->GO(Ljava/lang/String;)V

    return-void
.end method

.method private static final SO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->CO(Lcom/yy/hiyo/im/session/base/data/b;)V

    return-void
.end method

.method private final TO(Lcom/yy/hiyo/im/session/oas/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->d:Lcom/yy/hiyo/im/session/oas/d;

    invoke-direct {v0, v1, p1, v2, p0}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/d;Lcom/yy/hiyo/im/session/oas/ui/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->HO(Ljava/lang/String;)V

    return-void
.end method

.method private final UO(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
            ">;Z)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->d:Lcom/yy/hiyo/im/session/oas/d;

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->d()I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "msg.payload"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/session/oas/d;->b(ILjava/lang/String;)Lcom/yy/hiyo/im/session/oas/data/msg/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg.msgId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg.ownerId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->l(I)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->n(J)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg.param"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->k(Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->JO(Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->g()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->g()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->m(Z)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    new-instance p2, Lcom/yy/hiyo/im/session/oas/h;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/im/session/oas/h;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/yy/hiyo/im/session/oas/i;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/im/session/oas/i;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final VO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->xc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final WO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/OasWindow;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final XO(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->IO()Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->DO(Lcom/yy/hiyo/im/session/base/data/b;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->QO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->WO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->RO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->EO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->SO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->VO(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public EI(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/im/session/oas/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "OfficialAccountController"

    const-string v6, "onItemClick unknown type: %d"

    invoke-static {v5, v6, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->PO(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->MO(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->NO(Ljava/lang/String;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    :goto_0
    sget-object v5, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->e()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->f()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v6, v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->e()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->c()I

    move-result p1

    if-ne p1, v3, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/im/base/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-void
.end method

.method public Sk(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/im/session/oas/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->e()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/oas/data/msg/a;->e()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/a;->c()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/im/base/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public gd(Lcom/yy/hiyo/im/session/oas/a;Lcom/yy/hiyo/im/session/oas/data/msg/a;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/oas/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/data/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/im/m;->n:I

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->XO(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->LO()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/oas/f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/oas/f;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/hiyo/im/m;->o:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/im/session/oas/a;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OfficialAccountController"

    const-string v1, "open official account window fail with empty param"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.im.session.oas.AosConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/oas/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->TO(Lcom/yy/hiyo/im/session/oas/a;)V

    goto :goto_1

    :cond_5
    sget v1, Lcom/yy/hiyo/im/m;->p:I

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->GO(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->LO()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/oas/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/oas/g;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Landroid/os/Message;)V

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->q:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.im.session.base.data.ImOasSessionBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->CO(Lcom/yy/hiyo/im/session/base/data/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->LO()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/oas/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/oas/e;-><init>(Lcom/yy/hiyo/im/session/oas/OfficialAccountController;Lcom/yy/hiyo/im/session/base/data/b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->a:Lcom/yy/hiyo/im/session/oas/data/OasDataManager;

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->c:Lcom/yy/hiyo/im/session/oas/ui/OasWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->g:Landroidx/lifecycle/t;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->KO()Landroidx/lifecycle/u;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method
