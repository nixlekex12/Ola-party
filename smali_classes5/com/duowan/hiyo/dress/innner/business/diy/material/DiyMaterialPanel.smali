.class public final Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;,
        Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/duowan/hiyo/dress/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$mPanel$2;

    invoke-direct {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/duowan/hiyo/dress/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/y;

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

    invoke-static {p2, p0, v1}, Lcom/duowan/hiyo/dress/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/y;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026alsPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->j:Lcom/duowan/hiyo/dress/databinding/y;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/diy/material/f;

    invoke-direct {v3}, Lcom/duowan/hiyo/dress/innner/business/diy/material/f;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/diy/material/g;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/g;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/duowan/hiyo/dress/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    new-array v0, v1, [Lme/drakeet/multitype/d;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    aput-object v3, v0, v2

    invoke-interface {p1, v0}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/material/h;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/h;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-interface {p1, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/diy/bean/a;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    new-array v0, v1, [Lme/drakeet/multitype/d;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/material/i;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/i;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-interface {p1, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/material/j;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/j;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final B3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->K3(Z)V

    return-void
.end method

.method private static final C3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$b;

    return-object p0
.end method

.method private static final D3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILcom/duowan/hiyo/dress/innner/business/diy/bean/a;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel$c;

    return-object p0
.end method

.method private static final H3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->N3()V

    return-void
.end method

.method private final J3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->j:Lcom/duowan/hiyo/dress/databinding/y;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final M3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->j:Lcom/duowan/hiyo/dress/databinding/y;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->J3(Z)V

    :cond_0
    return-void
.end method

.method private static final O3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->j:Lcom/duowan/hiyo/dress/databinding/y;

    iget-object p0, p0, Lcom/duowan/hiyo/dress/databinding/y;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->H3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->z3(Landroid/view/View;)V

    return-void
.end method

.method private final setData(Lcom/yy/base/event/kvo/list/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/bean/a;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/diy/bean/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic t3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->B3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->O3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public static synthetic v3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->C3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILjava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->M3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public static synthetic y3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILcom/duowan/hiyo/dress/innner/business/diy/bean/a;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->D3(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;ILcom/duowan/hiyo/dress/innner/business/diy/bean/a;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static final z3(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final K3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->g:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final L3()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    const/4 v1, 0x1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/material/l;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/l;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/diy/b;->Je(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public final N3()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->J3(Z)V

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/material/k;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/k;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/duowan/hiyo/dress/base/diy/b;->Je(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public final P3(Lcom/yy/framework/core/ui/e0;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->g:Lcom/yy/framework/core/ui/e0;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->h:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->Ac(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->N3()V

    return-void
.end method

.method public final getCallback()Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->d:Lcom/duowan/hiyo/dress/innner/business/diy/callback/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_materialList"
        sourceClass = Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getMaterialList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->setData(Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method
