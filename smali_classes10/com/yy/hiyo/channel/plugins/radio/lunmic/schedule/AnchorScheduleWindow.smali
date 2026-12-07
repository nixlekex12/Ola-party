.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private final h:Ljava/util/List;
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

.field private final i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "cid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AnchorSchedule"

    invoke-direct {p0, p1, p3, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(baseLayer\u2026ScheduleBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$mBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->d:Lkotlin/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->h:Ljava/util/List;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;

    invoke-direct {p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;

    new-instance p2, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p2}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->j:Lcom/yy/appbase/ui/adapter/c;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->n:Z

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->o:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$timePanelListener$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$timePanelListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->p:Lkotlin/j;

    const/4 p3, -0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f1110a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f08156e

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v0, "binding.viewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->a:Ljava/lang/String;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->SELECT:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->ad(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;->v0()V

    :cond_0
    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getCurScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getItemClickListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    return p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->m:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Yc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->bd()V

    return-void
.end method

.method private final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->j:Lcom/yy/appbase/ui/adapter/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->j:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/b;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getCurIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurrentTab(I)V

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Vc()V

    return-void
.end method

.method private final Vc()V
    .locals 0

    return-void
.end method

.method private final Yc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getCurScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    aput-object v0, p1, v2

    const-string p2, "AnchorScheduleWindow"

    const-string v0, "showTimePanel selectPage: %d, data size: %d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    if-nez v5, :cond_3

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getTimePanelListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$timePanelListener$2$a;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;)V

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;

    invoke-direct {v6, p0, v4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->setOption(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    const v4, 0x7f060108

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    invoke-virtual {p1, v4, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    if-eqz p1, :cond_a

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    if-lez v0, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-ge v0, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    move-object v0, v6

    move-object v2, v4

    move-object v3, p2

    move v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ZZ)V

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->setTimeData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;)V

    :cond_a
    return-void
.end method

.method static synthetic ad(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Yc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    return-void
.end method

.method private final bd()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->getCurScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    aput-object v0, v3, v1

    const-string v0, "AnchorScheduleWindow"

    const-string v1, "updateTimePanel selectPage: %d, data size: %d"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->getScheduleTimeInfo()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->e()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    new-instance v10, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    if-lez v0, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-ge v0, v3, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ZZ)V

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->setTimeData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;)V

    :cond_9
    :goto_5
    return-void
.end method

.method private final getCurIndex()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->m:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->m:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final getCurScheduleDay()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->l:I

    if-ne v1, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getItemClickListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getTimePanelListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$timePanelListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$timePanelListener$2$a;

    return-object v0
.end method

.method private final setScheduleData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yy/appbase/data/o$a;

    invoke-direct {v2}, Lcom/yy/appbase/data/o$a;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/o$a;->c(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Ljava/util/Map$Entry;)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/o$a;->d(Lcom/yy/appbase/callback/e;)Lcom/yy/appbase/data/o$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/o$a;->a()Lcom/yy/appbase/data/o;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Uc()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->n:Z

    :goto_1
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Ac(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->xc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;->clickBack()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->g:Z

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->n:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Uc()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->g:Z

    return-void
.end method

.method public final updateScheduleData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_anchorScheduleData"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->setScheduleData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V

    :cond_0
    return-void
.end method
