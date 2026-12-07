.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/architecture/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->if(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->hf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    return-void
.end method

.method public static synthetic Ze(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->mf(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->gf()V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->lf(Ljava/util/List;)V

    return-void
.end method

.method private final ff()Lcom/yy/hiyo/game/service/callback/x;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/x;

    return-object v0
.end method

.method private final gf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/f;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final hf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PkGameList_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/g;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/g;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/h;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final if(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "no file cache"

    invoke-static {v0, p1}, Lcom/yy/architecture/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcom/yy/architecture/b;->c(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static final jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    const-string v0, "parse json error"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/architecture/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final lf(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/e;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final mf(Ljava/util/List;)V
    .locals 4

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PkGameList_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0, v1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final ef()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/architecture/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->a:Landroidx/lifecycle/t;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/architecture/b;->b(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->ff()Lcom/yy/hiyo/game/service/callback/x;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->addPkGameInfoListener(Lcom/yy/hiyo/game/service/callback/x;Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->removePkGameInfoListener()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;->kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGamePanelContext;)V

    return-void
.end method
