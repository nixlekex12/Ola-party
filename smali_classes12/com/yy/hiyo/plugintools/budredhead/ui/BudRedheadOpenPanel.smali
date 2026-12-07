.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/plugintools/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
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

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/plugintools/common/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->m:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/f;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eadPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->h:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$mAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-direct {p1}, Lcom/yy/hiyo/plugintools/common/ui/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->l:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->t3()V

    return-void
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->u3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->h:Ljava/util/List;

    return-object p0
.end method

.method private final t3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/f;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->g:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->j:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;->b(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;Lcom/yy/hiyo/plugintools/common/callback/c;ILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/a;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/c;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH;->j:Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolsPanelSelectTypeVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->l:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/common/callback/c;->Q()D

    move-result-wide v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/a;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel$b;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/common/callback/c;->A()V

    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/common/callback/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->f:Lcom/yy/hiyo/plugintools/common/callback/c;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->d:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->v3()V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FF000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804c0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#4D000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->g:Lcom/yy/hiyo/plugintools/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08056e

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final w3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->l:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOpenPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
