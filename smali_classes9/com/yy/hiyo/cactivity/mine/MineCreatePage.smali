.class public final Lcom/yy/hiyo/cactivity/mine/MineCreatePage;
.super Lcom/yy/hiyo/cactivity/mine/j;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/cactivity/databinding/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/mine/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "listService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/mine/j;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Mc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)Lcom/yy/hiyo/cactivity/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->h:Lcom/yy/hiyo/cactivity/databinding/f;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Nc()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Nc()V

    return-void
.end method

.method private final Nc()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/channel/srv/callact/PermitCheckSource;->PCS_ACTIVE_RECOMMEND_CLICK:Lnet/ihago/channel/srv/callact/PermitCheckSource;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/PermitCheckSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetPermitReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->q(Lnet/ihago/channel/srv/callact/GetPermitReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$1;-><init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$2;->INSTANCE:Lcom/yy/hiyo/cactivity/mine/MineCreatePage$requestGotoCreate$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final Oc()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;-><init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Sc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Sc(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showResidentEnt$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showResidentEnt$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method protected Fc()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Oc()V

    return-void
.end method

.method public getSource()Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineCreate:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected qc()V
    .locals 6

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/hiyo/cactivity/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v2}, Lcom/yy/hiyo/cactivity/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->h:Lcom/yy/hiyo/cactivity/databinding/f;

    const-string v1, "btnCreate"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/cactivity/mine/k;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/cactivity/mine/k;-><init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08097f

    const v4, 0x7f110354

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->h:Lcom/yy/hiyo/cactivity/databinding/f;

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    invoke-virtual {p0, v0, v4, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->mNoDataStatus:Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    const v1, 0x7f0924fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    new-instance v0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$initEmptyLayout$3;-><init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Sc(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method
