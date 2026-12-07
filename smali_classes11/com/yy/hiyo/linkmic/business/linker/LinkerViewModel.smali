.class public final Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/business/linker/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/linkmic/LinkMicMvpContext;",
        ">;",
        "Lcom/yy/hiyo/linkmic/business/linker/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$isOptionsVisible$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$isOptionsVisible$2;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$relationService$2;->INSTANCE:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$relationService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->i:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->ff(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->rf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/b;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->pf(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->qf(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->df(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V

    return-void
.end method

.method private static final df(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->if(IJ)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private final ef(J)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "service.getUserInfo(joinUid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    new-instance p1, Lcom/yy/hiyo/linkmic/business/linker/t;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/linkmic/business/linker/t;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel$a;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/service/g0;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method private static final ff(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private final gf()Lcom/yy/hiyo/relation/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    return-object v0
.end method

.method private static final pf(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/linker/q;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/business/linker/r;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/r;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->kf(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->if(IJ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->sf()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/b;)V
    .locals 4

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v2, v0

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/b;->b()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->kf(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result p0

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/b;->b()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->if(IJ)V

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic A3()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public S()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/linkmic/base/b;->b(J)V

    :cond_2
    return-void
.end method

.method public bridge synthetic W()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->mf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Y2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->hf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public cf(ZI)V
    .locals 5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->if(IJ)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_4
    new-instance p1, Lcom/yy/hiyo/linkmic/business/linker/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/s;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->g:Ljava/lang/Runnable;

    const-string p1, "key_linkmic_delaytimer"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeLinkModeUI delay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->g:Ljava/lang/Runnable;

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method

.method public d9()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public hf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public i0()J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v3

    sget-object v4, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public if(IJ)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->tf(ZJ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->tf(ZJ)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FTLinkMic.Linker"

    const-string p3, "error status\uff0cui do nothing"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public jf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public kf(JJ)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public lf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public mf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public n5(ZLcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;->Ye(ZLcom/yy/weight/YYPlaceHolderView;)V

    return-void
.end method

.method public nf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance v0, Lcom/yy/hiyo/linkmic/business/linker/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/p;-><init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const-string v0, "onDestroy Exception"

    const-string v1, "FTLinkMic.Linker"

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->g:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->i()Lcom/yy/hiyo/linkmic/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/linkmic/d;->b()Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->i()Lcom/yy/hiyo/linkmic/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/linkmic/d;->a()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->nf(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    return-void
.end method

.method public final onRelationChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->jf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public sf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.Linker"

    const-string v2, "onLinkClose"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic t2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public tf(ZJ)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLinkModeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLinkMic.Linker"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->i()Lcom/yy/hiyo/linkmic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->b()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->a()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, p2, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->gf()Lcom/yy/hiyo/relation/base/a;

    move-result-object v4

    const-string v2, "relationService"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-wide v5, p2

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/relation/base/a$a;->c(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->gf()Lcom/yy/hiyo/relation/base/a;

    move-result-object v4

    invoke-interface {v4, p2, p3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->mf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->b()Landroid/view/ViewGroup;

    move-result-object p1

    const v4, 0x7f090d4c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "add LinkerVideoView to videoContainer"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->setPresenter(Lcom/yy/hiyo/linkmic/business/linker/a;)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/linkmic/report/a;->v(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->a()Landroid/view/ViewGroup;

    move-result-object p1

    const v4, 0x7f090d4b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/d;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "add LinkerAudioView to audioContainer"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/linkmic/report/a;->z(J)V

    :cond_4
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->ef(J)V

    return-void

    :cond_5
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onLinkModeChange error videoContainer or audioContainer null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public x0(J)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    const-string v0, "follow$lambda$9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
