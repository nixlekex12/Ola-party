.class public final Lcom/yy/game/group/l;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/group/l$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/util/List;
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

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mvp/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/game/group/model/GameGroupModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/game/group/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/game/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/hiyo/mvp/base/h;Z)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "params"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/yy/game/group/l;->a:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/game/group/l;->b:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/game/group/l;->c:Lme/drakeet/multitype/f;

    iput-object p1, p0, Lcom/yy/game/group/l;->d:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/game/group/l;->f:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    const-class p3, Lcom/yy/game/group/model/GameGroupModel;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/game/group/model/GameGroupModel;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lcom/yy/game/group/l;->g:Lcom/yy/game/group/model/GameGroupModel;

    new-instance p2, Lcom/yy/game/group/l$b;

    invoke-direct {p2, p0}, Lcom/yy/game/group/l$b;-><init>(Lcom/yy/game/group/l;)V

    iput-object p2, p0, Lcom/yy/game/group/l;->h:Lcom/yy/game/group/l$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, p3}, Lcom/yy/game/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/v;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/game/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/v;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(context, \u2026GameListBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/game/group/l;->i:Lcom/yy/game/databinding/v;

    sget-object p3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_MATCH_ROOM_GAME_GROUP_THEME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p3, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-eqz v0, :cond_2

    move-object v1, p3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/game/databinding/v;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/game/group/l;->c:Lme/drakeet/multitype/f;

    const-class v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object v3, Lcom/yy/game/group/h;->k:Lcom/yy/game/group/h$b;

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    iget-boolean v4, p0, Lcom/yy/game/group/l;->a:Z

    invoke-virtual {v3, p1, v1, v4}, Lcom/yy/game/group/h$b;->a(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p2, Lcom/yy/game/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/game/group/l;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/game/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/game/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/game/group/l$a;

    invoke-direct {p3}, Lcom/yy/game/group/l$a;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean p1, p0, Lcom/yy/game/group/l;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/game/group/k;

    invoke-direct {p2, p0}, Lcom/yy/game/group/k;-><init>(Lcom/yy/game/group/l;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    invoke-direct {p0}, Lcom/yy/game/group/l;->lc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/game/group/l;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/group/l;->mc(Lcom/yy/game/group/l;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/game/group/l;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/l;->c:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/game/group/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/l;->b:Ljava/util/List;

    return-object p0
.end method

.method private final lc()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/game/group/l;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/group/l;->g:Lcom/yy/game/group/model/GameGroupModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/group/l;->d:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/game/group/l;->h:Lcom/yy/game/group/l$b;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/group/model/GameGroupModel;->ff(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;ZLcom/yy/game/group/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/group/l;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/group/l;->g:Lcom/yy/game/group/model/GameGroupModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/game/group/model/GameGroupModel;->cf()Landroidx/lifecycle/t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v2, Lcom/yy/game/group/l$c;

    invoke-direct {v2, p0}, Lcom/yy/game/group/l$c;-><init>(Lcom/yy/game/group/l;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/group/l;->g:Lcom/yy/game/group/model/GameGroupModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/group/l;->d:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/group/model/GameGroupModel;->df(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final mc(Lcom/yy/game/group/l;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/group/l;->g:Lcom/yy/game/group/model/GameGroupModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/group/l;->d:Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yy/game/group/l;->h:Lcom/yy/game/group/l$b;

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/game/group/model/GameGroupModel;->ff(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;ZLcom/yy/game/group/n;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/game/databinding/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/group/l;->i:Lcom/yy/game/databinding/v;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
