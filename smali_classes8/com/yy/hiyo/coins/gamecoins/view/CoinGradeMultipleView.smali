.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$a;,
        Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/coins/gamecoins/view/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->i:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->d:Ljava/util/Set;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/m;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->h:Lcom/yy/hiyo/coins/gamecoins/view/m;

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->initView()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->f:I

    return-void
.end method

.method private final D(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v2

    mul-int v2, v2, p1

    int-to-long v2, v2

    cmp-long v4, v2, p2

    if-gtz v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->d:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->H(IJI)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->g:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->d(I)V

    :cond_0
    return-void
.end method

.method private final F()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->g:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->a()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getMagnifications()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->F()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->D(IJ)V

    return-void
.end method

.method private final getMultipleCountDownTime()I
    .locals 2

    const-string v0, "key_gamecoins_double_show_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private final initView()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c064e

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0920f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092900

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    const-class v2, Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/view/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/k;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->J(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->E(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->f:I

    return p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->d:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final H(IJI)V
    .locals 1

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 p1, 0x2

    if-eq p4, p1, :cond_1

    const/4 p1, 0x3

    if-eq p4, p1, :cond_1

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/yy/hiyo/coins/gamecoins/view/l;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/view/l;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->getMultipleCountDownTime()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->f:I

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->h:Lcom/yy/hiyo/coins/gamecoins/view/m;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->f:I

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->h:Lcom/yy/hiyo/coins/gamecoins/view/m;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->g:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCallback(Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->g:Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    return-void
.end method
