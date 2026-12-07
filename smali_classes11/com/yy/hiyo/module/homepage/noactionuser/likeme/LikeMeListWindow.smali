.class public final Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lme/drakeet/multitype/f;

.field private final g:Lcom/yy/hiyo/home/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->m:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->a:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->c:Lcom/yy/framework/core/ui/g0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/hiyo/home/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/home/databinding/b;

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

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/home/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/home/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->g:Lcom/yy/hiyo/home/databinding/b;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mLikeMeRv$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mLikeMeRv$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$noDataLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$noDataLayout$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->k:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$noDataBtn$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$noDataBtn$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->l:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->Ac()V

    return-void
.end method

.method private final Ac()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->g:Lcom/yy/hiyo/home/databinding/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->h:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getDataList()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMLikeMeRv()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMLikeMeRv()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMLikeMeRv()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/h;

    const v2, 0x7f0601be

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/h;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->f:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/room/api/rrec/RoomTabItem;

    new-instance v2, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$b;

    invoke-direct {v2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->f:Lme/drakeet/multitype/f;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->d:Ljava/util/List;

    invoke-virtual {v0, v3}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMLikeMeRv()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->f:Lme/drakeet/multitype/f;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getNoDataBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/f;

    invoke-direct {v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/f;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->h:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->p:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->d()V

    return-void
.end method

.method private final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->g:Lcom/yy/hiyo/home/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/b;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111127

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->g:Lcom/yy/hiyo/home/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/b;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/g;

    invoke-direct {v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/g;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ec(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/yy/hiyo/newhome/v5/d$a;->c(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final getDataList()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq$Builder;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq$Builder;->limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq$Builder;->build()Lnet/ihago/room/api/rrec/GetGoodChannels4IncreaseReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final getMLikeMeRv()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method private final getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method private final getNoDataBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getNoDataLayout()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->Bc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->Ec(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)Lcom/yy/hiyo/home/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->g:Lcom/yy/hiyo/home/databinding/b;

    return-object p0
.end method


# virtual methods
.method public final Fc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->getNoDataLayout()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->setData(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->e(Ljava/util/List;)V

    return-void
.end method

.method public final getMCallback()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->c:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->a:Landroid/content/Context;

    return-object v0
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
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMCallback(Lcom/yy/framework/core/ui/g0;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->c:Lcom/yy/framework/core/ui/g0;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->a:Landroid/content/Context;

    return-void
.end method
