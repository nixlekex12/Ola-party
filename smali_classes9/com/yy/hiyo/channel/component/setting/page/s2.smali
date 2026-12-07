.class public Lcom/yy/hiyo/channel/component/setting/page/s2;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->a:Lcom/yy/hiyo/channel/component/setting/callback/c;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getLayout()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090220

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.background_container)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->b:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0925ad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.title_bar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f091579

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.loading_status)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s2;->mc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s2;->lc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/c;->onBack()V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/component/setting/page/s2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/c;->Y2()V

    :cond_0
    return-void
.end method

.method private final pc(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/k;

    if-ne v3, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/k;->d(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public C5(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method

.method public K3(II)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/r;II)V

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result p2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/k;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/component/setting/callback/c;->Tn(ILcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s2;->pc(I)V

    :cond_0
    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/r;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/r;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    return-void
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c05d4

    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final getMAdapter()Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/r;)I

    move-result v0

    return v0
.end method

.method public getTitleBar()Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->a:Lcom/yy/hiyo/channel/component/setting/callback/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public jc()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getTitleBar()Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object v0

    const v1, 0x7f110fd3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/q2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/q2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s2;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtnColor(I)V

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/r2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/page/r2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s2;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->H3(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final showError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f111161

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080a70

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s2;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public v3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method
