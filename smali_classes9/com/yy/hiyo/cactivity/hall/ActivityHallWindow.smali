.class public final Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/cactivity/base/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/cactivity/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cactivity/mine/base/TabData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:I

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/c;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/cactivity/create/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "param"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ActivityHallWindow"

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->f:Lcom/yy/hiyo/cactivity/base/param/c;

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
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/cactivity/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/g;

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
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/cactivity/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/g;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(baseLayer\u2026llWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    new-instance p1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;

    invoke-direct {p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->h:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->i:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->j:I

    iput-boolean v1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Nc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Oc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->cd()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->bd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Sc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->h:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->k:I

    return p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Lcom/yy/hiyo/cactivity/base/param/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->f:Lcom/yy/hiyo/cactivity/base/param/c;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->ad(I)V

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->setRedDot(I)V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->i:Ljava/util/List;

    return-void
.end method

.method private final Nc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f110354

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08097f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f0924fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method private final Oc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/a;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/b;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string v1, "discover_activity_hall_me_show"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->cd()V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/base/param/e;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/e;->c(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/cactivity/base/service/h;->m(Lcom/yy/hiyo/cactivity/base/param/e;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->setRedDot(I)V

    sget-object p0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string p1, "discover_activity_hall_me_click"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->h:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v1, v0, Lcom/yy/hiyo/cactivity/databinding/g;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$b;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private final Vc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/base/TabData;->getView()Lcom/yy/hiyo/cactivity/mine/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/mine/base/b;->onHide()V

    :cond_0
    return-void
.end method

.method private final Yc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/base/TabData;->getView()Lcom/yy/hiyo/cactivity/mine/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/mine/base/b;->onShow()V

    :cond_0
    return-void
.end method

.method private final ad(I)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Vc(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Yc(I)V

    iput p1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->f:Lcom/yy/hiyo/cactivity/base/param/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    const-string v0, "reserve_act_tag_id"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "reserve_list_show"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final bd()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/a;->j(Lnet/ihago/channel/srv/callact/GetBookOngoingInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestRedDot$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestRedDot$1;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestRedDot$2;->INSTANCE:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestRedDot$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final cd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    sget-object v0, Lnet/ihago/channel/srv/callact/RecommendTabsType;->RTT_NONE:Lnet/ihago/channel/srv/callact/RecommendTabsType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/RecommendTabsType;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->f:Lcom/yy/hiyo/cactivity/base/param/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lnet/ihago/channel/srv/callact/RecommendTabsType;->RTT_ACTIVITY_FORECAST:Lnet/ihago/channel/srv/callact/RecommendTabsType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/RecommendTabsType;->getValue()I

    move-result v0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    new-instance v2, Lnet/ihago/channel/srv/callact/GetRecommendTabsReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/callact/GetRecommendTabsReq$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/callact/GetRecommendTabsReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRecommendTabsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetRecommendTabsReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;

    move-result-object v0

    const-string v2, "Builder().type(type).build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->s(Lnet/ihago/channel/srv/callact/GetRecommendTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$1;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow$requestTab$2;-><init>(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final setRedDot(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvRedDot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Tc(Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->g:Lcom/yy/hiyo/cactivity/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/g;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    const-string v1, "discover_activity_hall_list_show"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onHidden()V

    iget v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Vc(I)V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onShown()V

    iget v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->Yc(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;->l:Z

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/report/a;->q(J)V

    :cond_0
    return-void
.end method
