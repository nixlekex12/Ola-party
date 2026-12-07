.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;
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

.field private final c:Lcom/yy/hiyo/bbs/base/x;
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

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J

.field private final i:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private final l:Lcom/yy/hiyo/bbs/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:J

.field private p:J

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;ILcom/yy/hiyo/bbs/base/x;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    const-class p2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 p2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p2, p3, v1, v2}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->j:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->k:I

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

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/r0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/r0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026arbyPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$thisEventHandlerProvider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->q:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Jc()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Sc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Vc(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;ILcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->bd(ILcom/yy/hiyo/bbs/base/bean/c;)V

    return-void
.end method

.method private final Fc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->a:Lcom/yy/hiyo/mvp/base/h;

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
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Sc()Z

    move-result v2

    const-string v4, "binding.ldpnpAuth"

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    const/4 v1, 0x5

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->W(I)V

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method

.method private final Ic()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    const-wide/16 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/service/g0;->TM(JJLcom/yy/appbase/service/callback/t;)V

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

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Sc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    const-string v1, "binding.ldpnpAuth"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->refreshData()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Vc(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->o:J

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->refreshData()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Uc(I)V

    return-void
.end method

.method private final Oc()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "timestamp_of_share_channel_to_nearby"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getShareNearbyTimes()I

    move-result v1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Yc(IZ)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_nearby_share_peoples"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/l$a;->e()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getShareNearbyTimes()I

    move-result v1

    :cond_2
    const-string v2, "times_of_share_channel_to_nearby"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->ad(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;IZILjava/lang/Object;)V

    :goto_0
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

.method private static final Tc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Ic()V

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Jc()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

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

.method private final Yc(IZ)V
    .locals 3

    if-nez p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->n:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->n:I

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "timestamp_of_share_channel_to_nearby"

    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    const-string v0, "times_of_share_channel_to_nearby"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Yc(IZ)V

    return-void
.end method

.method private final bd(ILcom/yy/hiyo/bbs/base/bean/c;)V
    .locals 7

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->n:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111832

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->ad(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->setToId(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->setSharePlatform(I)V

    :goto_1
    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_4

    const/16 v2, 0x10

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_3
    if-ltz v2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.bean.NearbyShareRemainTimesBean"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->n:I

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->b()Lcom/yy/hiyo/share/base/g;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/share/base/g$a;

    const-string v5, "success"

    invoke-direct {v2, v1, v5}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/base/bean/c;->i(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v0, Lnet/ihago/base/srv/strategy/ReportSharedRecordReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/strategy/ReportSharedRecordReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/strategy/ReportSharedRecordReq$Builder;->shared_uid(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/ReportSharedRecordReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/strategy/ReportSharedRecordReq$Builder;->build()Lnet/ihago/base/srv/strategy/ReportSharedRecordReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/callback/k;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_nearby_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "is_me_anchor_in_room"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    const-string v0, "1"

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "is_seat_in_room"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "2"

    goto :goto_5

    :cond_b
    const-string v0, "3"

    :goto_5
    const-string v1, "user_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "roomid"

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v4

    :goto_6
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v0, v4

    :goto_7
    const-string v2, ""

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gid"

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v4

    :goto_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_10

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_10
    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    move-object v2, v4

    :goto_9
    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "other_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtain()\n            .ev\u2026.userInfo.uid.toString())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final cd()V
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

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Landroid/view/View;)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method public static synthetic hc()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->cd()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Tc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Nc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;I)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Kc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

    return p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Lcom/yy/hiyo/bbs/databinding/r0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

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

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/k;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/k;-><init>()V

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

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$e;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$e;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Lcom/yy/hiyo/bbs/bussiness/discovery/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)Lcom/yy/appbase/common/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->m:Lcom/yy/appbase/common/event/b;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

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

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->o:J

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->p:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_0
    return-void
.end method

.method public T9(Ljava/util/List;ZLjava/lang/String;)V
    .locals 3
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

    const-string p2, "peoples"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "token"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->o:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->o:J

    :cond_0
    sget-object p2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string p3, "friend_people"

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p2}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->n:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    const-string p1, "scrollHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1115a8

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->s:Z

    if-nez p1, :cond_4

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->s:Z

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0803c4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p2, 0x7f111ccf

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/widget/status/BaseStatusLayout;->gc(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Fc()V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    if-nez v0, :cond_0

    const-string v0, "scrollHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->i()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    const/16 v3, 0x1d

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->j(IJI)V

    :cond_1
    return-void
.end method

.method public init()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_people"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v5, "binding.peopleRecycleView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->j4(Lcom/yy/hiyo/bbs/bussiness/discovery/j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Oc()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$2;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$3;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$4;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$4;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$5;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$5;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/i;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$6;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$6;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$7;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$7;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$8;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$init$8;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/p;

    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f3;->d:Lcom/yy/hiyo/bbs/bussiness/tag/vh/f3$a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f3$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/vh/f3$c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    const-class v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/s;

    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k3;->c:Lcom/yy/hiyo/bbs/bussiness/tag/vh/k3$a;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k3$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

    invoke-interface {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->C3(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->Z7()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/i;->yc()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/discovery/o;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->setAuthActionListener(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_nearby_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "is_me_anchor_in_room"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "is_seat_in_room"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "2"

    goto :goto_1

    :cond_3
    const-string v1, "3"

    :goto_1
    const-string v2, "user_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "roomid"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    const-string v4, ""

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->c:Lcom/yy/hiyo/bbs/base/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/x;->a()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData;->getExtMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "gid"

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_8
    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026Y_GID) as? String) ?: \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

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
    .locals 0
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

    const-string p2, "peoples"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "token"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->d:Lcom/yy/hiyo/bbs/bussiness/discovery/i;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$scrollTopRefresh$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage$scrollTopRefresh$2;-><init>(Lkotlin/jvm/functions/n;)V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/discovery/i;)V

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->k:I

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->r:Lcom/yy/hiyo/bbs/bussiness/discovery/f0;

    if-nez v0, :cond_0

    const-string v0, "scrollHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->j()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->j:Ljava/lang/String;

    const/16 v2, 0xa

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->m(Ljava/lang/String;II)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->showIpLocationDialog()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->l:Lcom/yy/hiyo/bbs/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r0;->b:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->refreshData()V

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
