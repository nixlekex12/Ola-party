.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/common/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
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

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/plugintools/common/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->l:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/common/callback/c;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/common/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/plugintools/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/o;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/plugintools/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/o;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026troPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->g:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$mPanel$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$mAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-direct {p1}, Lcom/yy/hiyo/plugintools/common/ui/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->k:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->t3()V

    return-void
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->u3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->g:Ljava/util/List;

    return-object p0
.end method

.method private final t3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/f;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH;->g:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelTitleVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/ToolPanelRulesBean;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH;->j:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;->b(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelRulesVH$a;Lcom/yy/hiyo/plugintools/common/callback/c;ILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/e;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectSeatUpVH;->h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectSeatUpVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectSeatUpVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/common/data/a;

    sget-object v2, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH;->h:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSeatsVH$a;->a(Lcom/yy/hiyo/plugintools/common/callback/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/o;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->k:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/common/callback/c;->Q()D

    move-result-wide v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v2, Lcom/yy/hiyo/plugintools/throwthunder/ui/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/b;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$b;-><init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/common/callback/c;->A()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/plugintools/common/callback/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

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

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->v3()V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FF000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804c0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#4D000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->f:Lcom/yy/hiyo/plugintools/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08056e

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-void
.end method

.method public final w3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->d:Lcom/yy/hiyo/plugintools/common/callback/c;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/common/callback/c;->gd()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->setClickEnable(Z)V

    return-void
.end method

.method public final y3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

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

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->k:Lcom/yy/hiyo/plugintools/common/ui/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/common/ui/b;->b(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
