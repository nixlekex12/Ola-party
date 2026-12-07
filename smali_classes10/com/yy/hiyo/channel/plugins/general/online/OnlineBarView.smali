.class public final Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gen\u2026arLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0806ad

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->v3()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/online/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/online/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->s3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->w3(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->y3()V

    return-void
.end method

.method private final v3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/online/l;->f:Lcom/yy/hiyo/channel/plugins/general/online/l$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/online/l$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/online/h;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/online/j;->d:Lcom/yy/hiyo/channel/plugins/general/online/j$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/online/j$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->d:Lcom/yy/hiyo/channel/plugins/general/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private final w3(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOnCollapsed()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMoreClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x13

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/online/h;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/general/online/h;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnCollapsed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMoreClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
