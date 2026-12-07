.class public final Lcom/yy/hiyo/gamelist/home/tag/PageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/tag/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/tag/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            "+",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "findGameList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->a:Lcom/yy/hiyo/gamelist/home/tag/m;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->b:Ljava/lang/Integer;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;

    invoke-direct {p2, p3, p0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo$gameLiveData$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/home/tag/PageInfo;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->c:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;-><init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/gamelist/home/tag/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/gamelist/home/tag/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->a:Lcom/yy/hiyo/gamelist/home/tag/m;

    return-object v0
.end method

.method public final d(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/gamelist/base/bean/f;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/x;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "parent.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->a:Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->b:Ljava/lang/Integer;

    move-object v1, v0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/tag/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/gamelist/base/bean/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->a()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/tag/x;->setData(Landroidx/lifecycle/LiveData;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of v1, p3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :cond_2
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->uc()V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->onHide()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    :cond_2
    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->onHide()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d:Lcom/yy/hiyo/gamelist/home/tag/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->onShow()V

    :cond_0
    return-void
.end method
