.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/linkmic/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:I

.field private final l:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/paidlive/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/business/invitepanel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/LinkMicMvpContext;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/c;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "lifeContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iput-boolean p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/hiyo/linkmic/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/linkmic/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/linkmic/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(lifeConte\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const-string p3, "binding.root"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->h:Ljava/util/List;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->i:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k:I

    new-instance p4, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p4}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->m:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/base/utils/a1;->e()I

    move-result p3

    const/4 v1, 0x2

    div-int/2addr p3, v1

    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p3, 0xc

    invoke-virtual {v0, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p4}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p3, p1, Lcom/yy/hiyo/linkmic/databinding/e;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->t1()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance p4, Lcom/yy/hiyo/linkmic/business/invitepanel/i;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/i;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-virtual {p2, p3, p4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/linkmic/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/linkmic/business/invitepanel/j;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/j;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j0()V

    iget-boolean p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->c:Z

    const-string p3, "binding.waitingList"

    const-string p4, "binding.paySettingsIv"

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/e;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$4;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    iget-object v0, p1, Lcom/yy/hiyo/linkmic/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$5;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$5;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    iget-object p2, p1, Lcom/yy/hiyo/linkmic/databinding/e;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->X(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->Y(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Landroid/view/View;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0812db

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p1, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-boolean p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j:Z

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/linkmic/report/a;->u(I)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-boolean p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->n1(ZJ)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k:I

    return p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/appbase/ui/adapter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    return-object p0
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n0(Lcom/yy/hiyo/channel/paidlive/a;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k:I

    return-void
.end method

.method private final j0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/paidlive/a;

    sget-object v2, Lcom/yy/hiyo/channel/paidlive/m;->d:Lcom/yy/hiyo/channel/paidlive/m$a;

    new-instance v3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$b;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/paidlive/m$a;->a(Lcom/yy/hiyo/channel/paidlive/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$c;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/e;->b:Lcom/yy/hiyo/linkmic/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->o1()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$initPriceListView$3;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V

    new-instance v3, Lcom/yy/hiyo/linkmic/business/invitepanel/k;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method

.method private final n0(Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->l1()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPriceItemSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".num, return!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LinkMicInvitePanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v1, 0x1

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->n1(ZJ)V

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->b:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->c()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/report/a;->m(ZJ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCurrentTab(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->i:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentTab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "LinkMicInvitePanel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->f:Lcom/yy/hiyo/linkmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/linkmic/databinding/e;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/o;

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->k:I

    :cond_0
    return-void
.end method

.method public final setPageEntityList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/o;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->m0()V

    iget-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->i:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->l:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->setCurrentTab(I)V

    :cond_1
    return-void
.end method
