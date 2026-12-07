.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/m;
.implements Lcom/yy/hiyo/bbs/bussiness/discovery/j;
.implements Lcom/yy/appbase/common/helper/c;
.implements Lcom/yy/appbase/common/event/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/bbs/databinding/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private final j:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/appbase/recommend/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:J

.field private p:J

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026oplePageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->l:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$thisEventHandlerProvider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->q:Lkotlin/j;

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->qc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->xc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->Bc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->Ac(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->wc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)Lcom/yy/hiyo/bbs/bussiness/discovery/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)Lcom/yy/appbase/common/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->m:Lcom/yy/appbase/common/event/b;

    return-object p0
.end method

.method private final qc()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    const-wide/16 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/g0;->TM(JJLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final uc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-static {v0, v1}, Lkotlin/collections/r;->T(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/c;

    instance-of v4, v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;->n(I)V

    goto :goto_1

    :cond_1
    instance-of v4, v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;->p(I)V

    goto :goto_1

    :cond_2
    instance-of v4, v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;->n(I)V

    goto :goto_1

    :cond_3
    instance-of v4, v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;->n(I)V

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->ld()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->p:J

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->o:J

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 13
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/c;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    const/16 v2, 0x17

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    move v9, p1

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->o(Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;IJJLjava/lang/String;IIIILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public Ja()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->o:J

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->p:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->n:Lcom/yy/appbase/recommend/base/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/b;->b()V

    :cond_1
    return-void
.end method

.method public T9(Ljava/util/List;ZLjava/lang/String;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "peoples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v5, 0x17

    invoke-virtual {v4, v5, v0, v1, p3}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->o:J

    :cond_0
    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_people"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->n:Lcom/yy/appbase/recommend/base/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/recommend/base/b;->b()V

    :cond_1
    return-void

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p3}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->g:Ljava/util/List;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;-><init>(Ljava/util/List;)V

    invoke-interface {p3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq p3, v4, :cond_4

    if-ne p3, v3, :cond_5

    :cond_4
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/tag/bean/n;

    invoke-direct {v5, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/n;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    if-eqz v8, :cond_6

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {p1, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->uc()V

    if-nez p2, :cond_a

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    if-eq p1, p3, :cond_9

    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    const v5, 0x7f111403

    invoke-direct {p3, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v6, 0x7f111bb4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p3

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    if-eq p1, v4, :cond_b

    if-ne p1, v3, :cond_c

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v5, 0x7f111bb4

    const v6, 0x7f081d79

    const v7, 0x7f0605b8

    invoke-direct {p3, v5, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(III)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    if-nez p1, :cond_d

    const-string p1, "scrollHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->n:Lcom/yy/appbase/recommend/base/b;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/yy/appbase/recommend/base/b;->b()V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_10

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_11

    xor-int/2addr p2, v1

    invoke-virtual {p1, v0, v1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_13

    goto :goto_4

    :cond_13
    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    if-eq p2, v4, :cond_14

    if-eq p2, v3, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_4
    return-void
.end method

.method public disableRefresh()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/m$a;->a(Lcom/yy/hiyo/bbs/base/m;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "friend_people"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    if-nez v0, :cond_0

    const-string v0, "scrollHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->i()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    const/16 v3, 0x17

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->j(IJI)V

    :cond_1
    return-void
.end method

.method public init()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_people"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/z;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/z;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/a0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/a0;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v5, "binding.peopleRecycleView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->j4(Lcom/yy/hiyo/bbs/bussiness/discovery/j;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/i;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v6, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {v2, v3, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v6

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-virtual {v4, v6, v8}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a;->a(Lcom/yy/appbase/common/event/c;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/n;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/l;

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/d;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/b;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/b$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/f;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/f$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/f$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/o;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/o$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/o$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/m$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;

    sget-object v4, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/newab/d;->D()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v4

    sget-object v6, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k1$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m1$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-interface {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->C3(I)V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v7}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v7}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setLoadingTopMargin(I)V

    :goto_4
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->Z7()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/b0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 5
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2, p2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "city"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v3, "token"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const-string v3, "source"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "isFromList"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a$a;->j:I

    iput p1, p2, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/n;

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p2}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public m9(Ljava/util/List;ZLjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "peoples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->p:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    sget-object v5, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v6, 0x17

    invoke-virtual {v5, v6, v1, v2, p3}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->p:J

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->uc()V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ne p1, p3, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v4, 0x7f111bb4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v4, 0x7f111bb4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    const v4, 0x7f111403

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v0, 0x1

    if-ne p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2, v0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_3
    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    xor-int/2addr p2, v0

    invoke-virtual {p1, v2, v0, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->n:Lcom/yy/appbase/recommend/base/b;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/recommend/base/b;->a(I)V

    :cond_9
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/c0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/c0;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public refreshData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "binding.peopleRecycleView"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, -0x1

    :goto_2
    const/4 v1, 0x2

    if-lt p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->c:Lcom/yy/hiyo/bbs/databinding/s0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$scrollTopRefresh$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage$scrollTopRefresh$2;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/bussiness/discovery/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/discovery/i;)V

    return-void
.end method

.method public final setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->n:Lcom/yy/appbase/recommend/base/b;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->l:I

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public show()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    if-nez v0, :cond_0

    const-string v0, "scrollHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->j()V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    const/4 v3, 0x7

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    const/4 v3, 0x5

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->m(Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->i:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->l:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->m(Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->k:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->b:I

    invoke-virtual {v1, v3, v0, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->m(Ljava/lang/String;II)V

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->l:I

    :cond_6
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->i:J

    return-void
.end method

.method public shown()V
    .locals 0

    return-void
.end method

.method public u5(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "avatorList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/j;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeoplePage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method
