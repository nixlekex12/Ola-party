.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/n;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/n;->b()Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/EventBannerWrapper;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/e;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V

    iput-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->f:Ljava/lang/Runnable;

    const-class v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$1;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$1;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/n;->c:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/f;

    invoke-direct {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/f;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/n;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/n;)V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->K(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V

    return-void
.end method

.method private static final F(Landroid/view/View;)V
    .locals 1

    new-instance p0, Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/base/param/e;-><init>()V

    const-string v0, "2"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cactivity/base/param/e;->c(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/cactivity/base/service/h;->m(Lcom/yy/hiyo/cactivity/base/param/e;)V

    sget-object p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->d()V

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->J()V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic I(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)Lcom/yy/hiyo/newchannellist/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    return-object p0
.end method

.method private final J()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "autoSwitch currentIndex: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isIdle: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "MyEventContainerHolder"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v3, v3}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public L(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;->G()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;->G()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->setItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;->G()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewHide()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->J()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->L(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;)V

    return-void
.end method
