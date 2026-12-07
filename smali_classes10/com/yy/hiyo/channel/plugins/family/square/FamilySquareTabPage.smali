.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$b;,
        Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026eTabPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->d:Lme/drakeet/multitype/f;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/family/square/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/family/square/e;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/family/square/f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/family/square/f;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-class v2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->h:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getFamilies()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->jc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->lc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->requestFamilyList(Z)V

    :cond_0
    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->requestFamilyList$default(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->qc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->uc(Ljava/lang/String;)V

    return-void
.end method

.method private final qc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->g:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->g:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->g:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->o(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->g:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final uc(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "groupAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/yy/hiyo/channel/plugins/family/base/c;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getMWindow$family_release()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onAttachedToWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilySquareTabPageTAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public final onCanLoadMoreChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_can_load_more"
        sourceClass = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getCanLoadMore()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final onDataUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_list"
        sourceClass = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onDataUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilySquareTabPageTAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getFamilies()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onDetachedFromWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onDetachedFromWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilySquareTabPageTAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onStateUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_request_state"
        sourceClass = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getState()Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab$State;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->a:Lcom/yy/hiyo/channel/plugins/family/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FamilySquareTabPageTAG"

    const-string v3, "setData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->c:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->getFamilies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;->requestFamilyList$default(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTab;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final setMWindow$family_release(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method
