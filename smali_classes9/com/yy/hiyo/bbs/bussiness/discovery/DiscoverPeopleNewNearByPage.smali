.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;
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

.field private final c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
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

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private final h:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Lcom/yy/hiyo/bbs/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/recommend/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:J

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;I)V
    .locals 4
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    const-class p2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v1, 0x0

    const/4 p2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, p2, v3}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->i:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/r0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/r0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/r0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/r0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$thisEventHandlerProvider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->p:Lkotlin/j;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollHelper$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollHelper$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->q:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Jc()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Sc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Vc(Landroid/content/Context;)V

    return-void
.end method

.method private final Ec()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Sc()Z

    move-result v2

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_10

    :goto_3
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_10
    :goto_4
    return-void
.end method

.method private final Fc()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    const-wide/16 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/g0;->TM(JJLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final Ic()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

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

.method private final Jc()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Sc()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->refreshData()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Vc(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->ld()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->o:J

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->n:J

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Uc(I)V

    return-void
.end method

.method private final Sc()Z
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DiscoverPeopleNewNearByPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final Tc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Fc()V

    return-void
.end method

.method private final Uc(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Jc()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method

.method private final Vc(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final Yc()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_show_ip_location_dialog_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic gc()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Yc()V

    return-void
.end method

.method private final getScrollHelper()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Oc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;I)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Nc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Kc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Tc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Lcom/yy/hiyo/bbs/databinding/r0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    return-object p0
.end method

.method private final showIpLocationDialog()V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/hb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/hb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/hb;->a()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canShowIpLocationDialog: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "DiscoverPeopleNewNearByPage"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "has_show_ip_location_dialog_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_SETTING_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/appbase/unifyconfig/config/ib;

    if-eqz v5, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/ib;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ib;->a()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canShowIpLocationSettingDialog: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1101a0

    const v3, 0x7f1105a6

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/x;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/x;-><init>()V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v3, 0x7f11014c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$e;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$e;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)Lcom/yy/appbase/common/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->l:Lcom/yy/appbase/common/event/b;

    return-object p0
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/c;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    const/16 v2, 0x1d

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->n:J

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->o:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->m:Lcom/yy/appbase/recommend/base/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/b;->b()V

    :cond_1
    return-void
.end method

.method public T9(Ljava/util/List;ZLjava/lang/String;)V
    .locals 8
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

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v5, 0x17

    invoke-virtual {v4, v5, v0, v1, p3}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->n:J

    :cond_0
    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_people"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->i:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p3}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Ic()V

    const/4 p3, 0x0

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v2, 0x7f111bb4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;-><init>()V

    invoke-interface {p1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->getScrollHelper()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->m:Lcom/yy/appbase/recommend/base/b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/appbase/recommend/base/b;->b()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_5

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    xor-int/2addr p2, v0

    invoke-virtual {p1, p3, v0, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1115a8

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->r:Z

    if-nez p1, :cond_8

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->r:Z

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0803c4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, v1, p3, p2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    const/high16 p3, 0x41600000    # 14.0f

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p2, 0x7f111ccf

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->gc(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Ec()V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0912e9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public disableRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->getScrollHelper()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->i()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    const/16 v3, 0x1d

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->j(IJI)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_people"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/t;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/u;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->j4(Lcom/yy/hiyo/bbs/bussiness/discovery/j;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/i;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v5

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    invoke-virtual {v4, v5, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a;->a(Lcom/yy/appbase/common/event/c;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/n;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/p1$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$a;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o2$c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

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

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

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

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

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

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    invoke-interface {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->C3(I)V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setLoadingTopMargin(I)V

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->Z7()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/v;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/v;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v4, "binding.peopleRecycleView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v2, :cond_5

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/w;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/w;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->setAuthActionListener(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$b;)V

    :cond_5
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->o:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    sget-object v5, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v6, 0x17

    invoke-virtual {v5, v6, v1, v2, p3}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->o:J

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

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
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Ic()V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ne p1, p3, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v4, 0x7f111bb4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    goto :goto_1

    :cond_4
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;

    const v4, 0x7f111bb4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/m;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;

    const v4, 0x7f111403

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/c;-><init>(I)V

    :goto_1
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    const/4 v0, 0x1

    if-ne p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2, v0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_2
    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    xor-int/2addr p2, v0

    invoke-virtual {p1, v2, v0, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->m:Lcom/yy/appbase/recommend/base/b;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollTopRefresh$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage$scrollTopRefresh$2;-><init>(Lkotlin/jvm/functions/n;)V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/discovery/i;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->m:Lcom/yy/appbase/recommend/base/b;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->j:I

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
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->h:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->getScrollHelper()Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->j()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->i:Ljava/lang/String;

    const/16 v2, 0xa

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->m(Ljava/lang/String;II)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->g:J

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Ec()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->showIpLocationDialog()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->k:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->refreshData()V

    :cond_2
    return-void
.end method

.method public shown()V
    .locals 0

    return-void
.end method

.method public u5(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method
