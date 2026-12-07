.class public Lcom/yy/hiyo/im/session/cp/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/cp/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/adapter/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/cp/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/cp/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/cp/c;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/c;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/cp/c;->lc()V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/cp/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/cp/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/cp/a;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/cp/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    :cond_1
    const-class p2, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p2}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/cp/c;->jc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/im/session/cp/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/c;->mc(Lcom/yy/hiyo/im/session/cp/c;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/appbase/service/i0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/i0;

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getApplyPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private final lc()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c082d

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09140a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092388

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0906ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/cp/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/cp/c$a;-><init>(Lcom/yy/hiyo/im/session/cp/c;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/cp/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/cp/b;-><init>(Lcom/yy/hiyo/im/session/cp/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/im/session/cp/c$b;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/cp/c$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->j:Lcom/yy/appbase/ui/adapter/d;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const-class v3, Lcom/yy/hiyo/cp/base/bean/f;

    sget-object v4, Lcom/yy/hiyo/im/session/cp/i;->j:Lcom/yy/hiyo/im/session/cp/i$a;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/session/cp/i$a;->a(Lcom/yy/hiyo/im/session/cp/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->j:Lcom/yy/appbase/ui/adapter/d;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/cp/c;->setListAdapter(Lcom/yy/appbase/ui/adapter/d;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/im/session/cp/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/c;->Fc()V

    return-void
.end method

.method private final setCount(I)V
    .locals 0

    return-void
.end method

.method private final setListAdapter(Lcom/yy/appbase/ui/adapter/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/cp/c;->b:Lcom/yy/appbase/ui/adapter/d;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_0
    return-void
.end method

.method public final Bc()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->j:Lcom/yy/appbase/ui/adapter/d;

    return-void
.end method

.method public final Cc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/cp/j;->loadMore()V

    return-void
.end method

.method public final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/cp/j;->request()V

    return-void
.end method

.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/cp/j;->request()V

    return-void
.end method

.method public final getClickCallback()Lcom/yy/hiyo/im/session/cp/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->a:Lcom/yy/hiyo/im/session/cp/j;

    return-object v0
.end method

.method public final getContainerLayoutId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCpApplyCountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_apply_count"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/cp/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final pc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final qc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final setCountVisible(I)V
    .locals 0

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->b:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/c;->xc()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/c;->uc()V

    :goto_0
    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method public final updateList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_totalList"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getTotalList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/cp/c;->setData(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getTotalList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/cp/c;->setCount(I)V

    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/c;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_0
    return-void
.end method
