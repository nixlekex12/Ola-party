.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/ui/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lcom/yy/hiyo/channel/pk/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:I

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Landroid/view/View;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final o:Lcom/yy/hiyo/pk/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/pk/video/data/entity/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:J

.field private y:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/hiyo/pk/databinding/m;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/m;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, Lcom/yy/hiyo/pk/databinding/m;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/m;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(null, Lay\u2026itePanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    const-string v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->p:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mConfigAdapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mConfigAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->r:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mUserAdapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mUserAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->s:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mRoomAdapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mRoomAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->t:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/pk/f;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/pk/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A:Lcom/yy/hiyo/channel/pk/f;

    const/16 v0, 0x128

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->B:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->C:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mPkLevelExtView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel$mPkLevelExtView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->D:Lkotlin/j;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->B:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->initView()V

    return-void
.end method

.method private final A0(Lcom/yy/hiyo/pk/video/data/entity/h;Z)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->isCarousel()Z

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x249

    goto :goto_2

    :cond_1
    const p1, 0x4405c000    # 535.0f

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->isCarousel()Z

    move-result p2

    if-ne p2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    const/16 p1, 0x187

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/high16 p1, 0x43a40000    # 328.0f

    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    const/16 p1, 0x1e0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->u0(I)V

    :cond_6
    return-void
.end method

.method private final B0(Lcom/yy/hiyo/pk/video/data/entity/h;Lme/drakeet/multitype/f;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/pk/video/data/entity/p;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/pk/video/data/entity/p;-><init>(Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_2
    invoke-virtual {p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-direct {p0, p1, v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->r0(Ljava/util/List;Lcom/yy/hiyo/pk/video/data/entity/a;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p1, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-ge p1, p2, :cond_9

    :cond_8
    invoke-virtual {p3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_9
    :goto_4
    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->p0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->n0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)Lcom/yy/hiyo/pk/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->C:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setTimePickerVisible(Z)V

    return-void
.end method

.method private final f0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    invoke-interface {v4}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->isCarousel()Z

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->r(Ljava/lang/String;JZ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->mvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->showPkSearchPanel(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private final g0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/p;->u:Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->isCarousel()Z

    move-result v4

    :cond_0
    invoke-virtual {v2, p0, v4}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/d;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;->h:Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->C:Ljava/util/List;

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;->a(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final getMConfigAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    return-object v0
.end method

.method private final getMRoomAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMUserAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getPkPreviewConfigPosition()I
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "mConfigAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v2, v2, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private final h0(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v2, v2, v0, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;ZZILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->u:Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->m(Z)V

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A0(Lcom/yy/hiyo/pk/video/data/entity/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->y(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-virtual {p1, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final i0(Lme/drakeet/multitype/f;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;->a(Lcom/yy/hiyo/pk/video/business/invite/ui/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v0, Lcom/yy/hiyo/pk/video/data/entity/p;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/invite/vh/f;->b:Lcom/yy/hiyo/pk/video/business/invite/vh/f$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/f$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/ui/d;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/pk/video/business/invite/ui/d;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-virtual {p3, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final initView()V
    .locals 4

    const v0, 0x7f09256c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timeListView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const v0, 0x7f09256f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickCancelTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->c:Landroid/view/View;

    const v0, 0x7f092570

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickOkTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->d:Landroid/view/View;

    const v0, 0x7f092571

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timePickTitleTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->f:Landroid/view/View;

    const v0, 0x7f090e67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.inviteListSRL)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090e66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.inviteList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f090e6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.inviteRoomListSRL)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090e6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.inviteRoomList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f091972

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.navUserListTitleTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09196f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.navUserListBackIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->l:Landroid/view/View;

    const v0, 0x7f091971

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.navUserListSearchIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091970

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.navUserListLine)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navUserListBackTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v2, 0x7f111d5f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "navUserListSearchIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v2, 0x7f08145e

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-string v2, "timeListView"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMUserAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v2, :cond_6

    const-string v2, "inviteList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v3, :cond_7

    const-string v3, "inviteListSRL"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    invoke-direct {p0, v0, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i0(Lme/drakeet/multitype/f;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMRoomAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v2, :cond_8

    const-string v2, "inviteRoomList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v3, :cond_9

    const-string v3, "inviteRoomListSRL"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v3

    :goto_1
    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i0(Lme/drakeet/multitype/f;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o0()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k0()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const p0, 0x7f110b05

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h()V

    return-void
.end method

.method private final k0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timePickCancelTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/g;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->d:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "timePickOkTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/h;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-string v2, "timeListView"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setTimePickerVisible(Z)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setTimePickerVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->t0()V

    return-void
.end method

.method private final o0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navUserListBackIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/e;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "navUserListSearchIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/f;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final p0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;ZZILjava/lang/Object;)V

    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->f0()V

    return-void
.end method

.method private final r0(Ljava/util/List;Lcom/yy/hiyo/pk/video/data/entity/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ">;",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/a;

    instance-of v1, v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    if-eqz v1, :cond_0

    instance-of v1, p2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final setTimePickerVisible(Z)V
    .locals 7

    const-string v0, "timePickTitleTv"

    const-string v1, "timePickOkTv"

    const-string v2, "timePickCancelTv"

    const-string v3, "timeListView"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->c:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->d:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->f:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->c:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->d:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->f:Landroid/view/View;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v6, p1

    :goto_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final t0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timeListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    invoke-interface {v0, v5, v4, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getPkPreviewConfigPosition()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v3, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    :cond_4
    if-eqz v1, :cond_5

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/pk/video/data/entity/h;->l(J)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/data/entity/h;->k(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->u(Ljava/lang/String;JJ)V

    :cond_7
    return-void
.end method

.method private final u0(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->B:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->B:I

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final w0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    if-nez v0, :cond_1

    const-string v0, "timeListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    :cond_2
    return-void
.end method

.method private final x0(ZZ)V
    .locals 11

    const-string v0, "navUserListLineTv"

    const-string v1, "navUserListSearchIv"

    const-string v2, "navUserListBackIv"

    const-string v3, "inviteRoomListSRL"

    const-string v4, "inviteRoomList"

    const-string v5, "inviteList"

    const-string v6, "inviteListSRL"

    const-string v7, "navUserListBackTitle"

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_0
    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_1
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_2
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_3
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_4
    const p2, 0x7f111d5e

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_6
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_7
    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_8
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_9
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_a
    const p2, 0x7f111d5f

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_b
    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->l:Landroid/view/View;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_c
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_d
    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v10, p1

    :goto_1
    invoke-virtual {v10, v8}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->o:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_10
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_11
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_12
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_13
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_14
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->l:Landroid/view/View;

    if-nez p1, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_15
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v10

    :cond_16
    invoke-virtual {p1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    move-object v10, p1

    :goto_2
    invoke-virtual {v10, v9}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method static synthetic z0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x0(ZZ)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->matchReq(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->p(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11131e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->y(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    instance-of v2, v2, Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->u:Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A0(Lcom/yy/hiyo/pk/video/data/entity/h;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/a;

    instance-of v0, p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->u:Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A0(Lcom/yy/hiyo/pk/video/data/entity/h;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->jumpToVideoPkRankListPage()V

    :cond_0
    return-void
.end method

.method public M(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->M(Z)V

    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->O()V

    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    iput-wide p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    invoke-interface {p2, p1, p3, v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->Q(Ljava/lang/String;ZJ)V

    :cond_1
    return-void
.end method

.method public T0(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->y:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->switchMatchInviteReq(Z)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x:J

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public g()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/b;->h()V

    :cond_0
    return-void
.end method

.method public h1()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setTimePickerVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->w0()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->v(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public i1()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->z0(Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->showInvitePanel(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->n(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->x0(ZZ)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->showInvitePanel(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->a:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->q(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->q()V

    return-void
.end method

.method public final setFooterViewEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "inviteListSRL"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "inviteRoomListSRL"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final setOnPunishTextChangeListener(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v:Lcom/yy/hiyo/pk/video/business/invite/ui/b;

    return-void
.end method

.method public final v0(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->h0(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->A0(Lcom/yy/hiyo/pk/video/data/entity/h;Z)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->g()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMRoomAdapter()Lme/drakeet/multitype/f;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_3

    const-string v1, "inviteRoomListSRL"

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMUserAdapter()Lme/drakeet/multitype/f;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v1, :cond_3

    const-string v1, "inviteListSRL"

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->B0(Lcom/yy/hiyo/pk/video/data/entity/h;Lme/drakeet/multitype/f;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->getMPkLevelExtView()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->x()V

    return-void
.end method
