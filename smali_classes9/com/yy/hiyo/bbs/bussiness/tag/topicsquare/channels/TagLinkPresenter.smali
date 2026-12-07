.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->lf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->jf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->gf(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->hf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-object p0
.end method

.method public static final synthetic df(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->if(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic ff(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method private final gf(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$a;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_0
    return-void
.end method

.method private final hf(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$fetchMyChannel$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->q8(Lcom/yy/hiyo/channel/base/service/y$f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final if(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/j;->QK(Ljava/util/List;Lcom/yy/hiyo/bbs/base/callback/h;)V

    :cond_0
    return-void
.end method

.method private static final jf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tagId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->j(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->g(Z)V

    :cond_3
    return-object p2
.end method

.method private final kf(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_0
    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->g(Z)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public Mb(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)Landroidx/lifecycle/LiveData;
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "tagId"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->r(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const-string v0, "map(model.linkChannel(it\u2026  return@map it\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public Xc()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$createChannel$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->kf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k2(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->x(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const-string v0, "map(model.unLinkChannel(\u2026  return@map it\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "TAG_ID"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tagId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$onInit$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter$onInit$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->kf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public s8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method
