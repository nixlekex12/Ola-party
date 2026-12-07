.class public final Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/me/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/databinding/t1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/me/MeHeaderHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->i:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;Lcom/yy/hiyo/bbs/me/l;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/me/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "squareTabView"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "repository"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "guideRepository"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->b:Lcom/yy/hiyo/bbs/me/l;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/t1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026abViewV3Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    new-instance p2, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->f:Lcom/yy/hiyo/bbs/me/MeHeaderHelper;

    new-instance p3, Lcom/yy/hiyo/bbs/base/p;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/yy/hiyo/bbs/base/p;-><init>(Z)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->g:Lcom/yy/hiyo/bbs/base/p;

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_square"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    new-instance v4, Lcom/yy/hiyo/bbs/me/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/me/e;-><init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/bbs/databinding/t1;->d:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v2, p1, Lcom/yy/hiyo/bbs/databinding/t1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v3, "binding.headerRecyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;->c(Landroidx/recyclerview/widget/RecyclerView;)Lme/drakeet/multitype/f;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/t1;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    new-instance v2, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$a;-><init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->setOuterCallback(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/bbs/me/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/me/f;-><init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/bbs/base/p;->b(Landroid/widget/FrameLayout;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    new-instance p2, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$4;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$4;-><init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->setOnRefreshEnd(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->refreshData(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->b()Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final Ac()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "comeInSquareUser-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->q()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->p()I

    move-result v3

    :goto_0
    invoke-static {v3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final Bc(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHeadData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "SquareTabViewV3"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->f:Lcom/yy/hiyo/bbs/me/MeHeaderHelper;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/t1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p3, "binding.headerRecyclerView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->f:Lcom/yy/hiyo/bbs/me/MeHeaderHelper;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;->g(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->mc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->lc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method

.method public static synthetic jc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->xc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t1;->j:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/databinding/t1;->j:Lcom/yy/weight/YYPlaceHolderView;

    const-string p0, "binding.progressHolder"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b$a;->a(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;ILcom/yy/weight/YYPlaceHolderView;ZLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->refreshData(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->b()Landroidx/lifecycle/LiveData;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget p1, Lcom/yy/framework/core/a0;->X:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/databinding/t1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->g:Lcom/yy/hiyo/bbs/base/p;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->Bc(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    return-void
.end method

.method private static final xc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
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

    const-string v0, "friend_square"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v1, v2, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->h:I

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v0, "extObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->publishPost(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->b:Lcom/yy/hiyo/bbs/me/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/l;->p()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;-><init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V

    new-instance v2, Lcom/yy/hiyo/bbs/me/d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/me/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->onAttach()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->Ac()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->onPageHide()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t1;->h:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final onPageShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->a:Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->onPageShow()V

    iget v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->Ac()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t1;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->f:Lcom/yy/hiyo/bbs/me/MeHeaderHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeHeaderHelper;->f()V

    :cond_1
    return-void
.end method

.method public final publishPost(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "share_panel_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "share_source"

    const-string v3, "9"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "obtain().eventId(\"200368\u2026.put(\"share_source\", \"9\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t1;->h:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->D3(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->d:Lcom/yy/hiyo/bbs/databinding/t1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t1;->h:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
