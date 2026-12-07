.class public final Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$a;,
        Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/a4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->l:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/a4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a4;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/a4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tyOnlineBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;-><init>(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->w3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/a4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/a4;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/a4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tyOnlineBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;-><init>(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->w3()V

    return-void
.end method

.method private final getRandomIndex()Lcom/yy/hiyo/channel/component/invite/base/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/r;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/collections/r;->C0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    return-object v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;)Lcom/yy/hiyo/channel/component/invite/base/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->getRandomIndex()Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object p0

    return-object p0
.end method

.method private final w3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.onlineNumTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/c;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/c;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/appbase/ui/animator/c;

    invoke-direct {v1}, Lcom/yy/appbase/ui/animator/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f090e64

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    :goto_2
    const v0, 0x7f090e71

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->f:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;->b()V

    goto :goto_8

    :cond_5
    const v0, 0x7f091ab8

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_7

    :goto_5
    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    :goto_6
    const v0, 0x7f091ab4

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->f:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;->a()V

    :cond_a
    :goto_8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnlineView"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setPresenter(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->f:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->v(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;)V

    :cond_0
    return-void
.end method

.method public final v3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final y3(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    const-string v3, "data.partyList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "data.onlineList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/yy/hiyo/proto/r$d;->d:J

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->d:Lcom/yy/hiyo/channel/databinding/a4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string p1, "mOnlineList.subList(0, MAX_SHOW_COUNT)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/utils/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->i:Ljava/util/ArrayList;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.component.invite.base.OnlineBean"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->g:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_4

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v4, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/d;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_c
    return-void
.end method
