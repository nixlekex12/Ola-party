.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->k:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bundle"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FriendBroadListMoreWindow"

    invoke-direct {p0, p1, p3, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p3, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    move-result-object p1

    :goto_2
    const-string p3, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i:Lkotlin/j;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    const-string p3, "source"

    const-string v1, ""

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "bundle.getString(LinkKeyDef.SOURCE, \"\")"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->h:Ljava/lang/String;

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p3, 0x7f0605b8

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p2, v2, v1, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/w;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/w;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/x;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/x;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p2, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->f:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/y;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/y;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f110562

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.tvTipNewPublish"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/z;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/z;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a0;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/b0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/b0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Mc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Fc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Ic(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Kc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;I)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->h()V

    return-void
.end method

.method private static final Jc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$l;->b:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->h:Ljava/lang/String;

    const-string v1, "new_broadcast_click"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)Lcom/yy/hiyo/channel/module/recommend/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    return-object p0
.end method

.method private final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llTipNewPublish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final Vc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->g:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method private final i()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Uc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;->i()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Nc(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Jc(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Sc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final Yc(Lcom/yy/appbase/common/k;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ad(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llTipNewPublish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111633

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    const/4 v0, 0x2

    const-string v1, "new_broadcast_show"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->b(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/h0;->h()V

    return-void
.end method

.method public final hideAllStatus()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onAttach()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->h:Ljava/lang/String;

    const-string v2, "tracing_broadcast_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public onHidden()V
    .locals 0

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onHidden()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->Vc()V

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
