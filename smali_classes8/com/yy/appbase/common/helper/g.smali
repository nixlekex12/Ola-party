.class public final Lcom/yy/appbase/common/helper/g;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/common/helper/g$a;,
        Lcom/yy/appbase/common/helper/g$b;,
        Lcom/yy/appbase/common/helper/g$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/appbase/common/helper/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Lcom/yy/appbase/common/helper/g$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/common/helper/g$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/common/helper/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/common/helper/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/common/helper/g;->g:Lcom/yy/appbase/common/helper/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/common/helper/g;->b:I

    iput v0, p0, Lcom/yy/appbase/common/helper/g;->c:I

    return-void
.end method

.method private final e(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int v0, p2, p1

    if-lez v0, :cond_b

    iget v0, p0, Lcom/yy/appbase/common/helper/g;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iput p1, p0, Lcom/yy/appbase/common/helper/g;->b:I

    :cond_1
    iput p2, p0, Lcom/yy/appbase/common/helper/g;->c:I

    goto :goto_4

    :cond_2
    if-eq p1, v0, :cond_7

    if-le p1, v0, :cond_4

    :goto_0
    if-ge v0, p1, :cond_6

    iget-object v1, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/appbase/common/helper/g$b;->O2(I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_6

    iget-object v2, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lcom/yy/appbase/common/helper/g$b;->z3(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput p1, p0, Lcom/yy/appbase/common/helper/g;->b:I

    :cond_7
    iget p1, p0, Lcom/yy/appbase/common/helper/g;->c:I

    if-eq p2, p1, :cond_b

    if-le p2, p1, :cond_9

    :goto_2
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    if-eqz v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/helper/g$b;->z3(I)V

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    move v0, p2

    :goto_3
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    if-eqz v1, :cond_a

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v2}, Lcom/yy/appbase/common/helper/g$b;->O2(I)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return-void
.end method

.method private final f(Landroidx/recyclerview/widget/LinearLayoutManager;III)V
    .locals 0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result p1

    sub-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p4, p4, 0x2

    if-gt p1, p4, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/common/helper/g;->f:Lcom/yy/appbase/common/helper/g$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/common/helper/g$c;->ha()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/common/helper/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/common/helper/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    iput-object v0, p0, Lcom/yy/appbase/common/helper/g;->f:Lcom/yy/appbase/common/helper/g$c;

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public final h(Lcom/yy/appbase/common/helper/g$b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/helper/g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/common/helper/g;->d:Lcom/yy/appbase/common/helper/g$b;

    return-void
.end method

.method public final i(Lcom/yy/appbase/common/helper/g$c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/helper/g$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/g;->f:Lcom/yy/appbase/common/helper/g$c;

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sub-int v1, v0, p2

    add-int/lit8 v1, v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0, p2, v0}, Lcom/yy/appbase/common/helper/g;->e(II)V

    :cond_2
    invoke-direct {p0, p1, p3, v0, v1}, Lcom/yy/appbase/common/helper/g;->f(Landroidx/recyclerview/widget/LinearLayoutManager;III)V

    :cond_3
    return-void
.end method
