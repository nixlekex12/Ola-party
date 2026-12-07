.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Z

.field private final h:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/databinding/x5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->q:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLcom/yy/hiyo/channel/base/service/e0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->d:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->g:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->h:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/x5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/x5;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/x5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/x5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Voi\u2026yRecycleBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mPanel$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->j:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$mAdapter$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->l:Lkotlin/j;

    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget p1, Lcom/yy/appbase/f;->k:I

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->s3()V

    return-void
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final s3()V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v2, 0xf

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->g:Z

    if-eqz v0, :cond_1

    const v0, 0x7f08047c

    goto :goto_0

    :cond_1
    const v0, 0x7f080438

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x5

    goto :goto_3

    :cond_2
    :goto_1
    if-ne v0, v1, :cond_3

    const v0, 0x7f0804ef

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0601c2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    const/4 v0, 0x4

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/bean/e;

    sget-object v3, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->m:Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->h:Lcom/yy/hiyo/channel/base/service/e0;

    iget v5, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/component/bottombar/AddVH$a;->a(Lcom/yy/hiyo/channel/base/service/e0;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/bean/f;

    sget-object v3, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d;->f:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;

    iget v4, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->g:Z

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/d$a;->a(IZ)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->o:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->p:I

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->n:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    return-void
.end method

.method public final getChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->h:Lcom/yy/hiyo/channel/base/service/e0;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    return v0
.end method

.method public final getPanel()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x43d70000    # 430.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    return-object v0
.end method

.method public final getUseNewUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->g:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final t3(I)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/i0;

    instance-of v3, v2, Lcom/yy/hiyo/channel/base/bean/e;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/i0;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final u3(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final v3(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->t()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->d(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final w3(I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->i:Lcom/yy/hiyo/channel/databinding/x5;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/x5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->u()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const-string v7, "scaleX"

    invoke-static {v4, v7, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v6, 0x1c2

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v4, v3, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->u()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    aput-object p1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->m:Landroid/animation/AnimatorSet;

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final y3(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/16 v3, 0xf

    if-ne v1, v3, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x8

    if-le v1, v3, :cond_1

    const/high16 v1, 0x435c0000    # 220.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget v3, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->p:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_2

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->f:I

    if-eq p1, v2, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/i0;

    instance-of v5, v3, Lcom/yy/hiyo/channel/base/bean/e;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/e;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_4
    if-ltz v1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/f;

    const v5, 0x7f11185f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.tips_play_center_title)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/yy/hiyo/channel/base/bean/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/i0;

    instance-of v5, v3, Lcom/yy/hiyo/channel/base/bean/e;

    if-eqz v5, :cond_8

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/e;->m()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_9

    move v4, v1

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    if-ltz v4, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->k:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/f;

    const v1, 0x7f111f97

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.voice_tools)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    return-void
.end method
