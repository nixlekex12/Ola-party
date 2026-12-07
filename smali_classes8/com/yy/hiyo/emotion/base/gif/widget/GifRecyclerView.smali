.class public final Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$b;,
        Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->l:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xc

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g:I

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/d;

    const/4 p2, 0x3

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/d;-><init>(II)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->j:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->i:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->j:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->i:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h:Z

    return v0
.end method

.method public final getOnItemClickListener()Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->k:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;

    return-object v0
.end method

.method public final getOnLoadMoreListener()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->f:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->i:I

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->j:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h:Z

    return-void
.end method

.method public final setEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h:Z

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "You should only use a GridLayoutManager with GifRecyclerView."

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOnItemClickListener(Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/widget/e$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->k:Lcom/yy/hiyo/emotion/base/gif/widget/e$a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :cond_0
    return-void
.end method

.method public final setOnLoadMoreListener(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->f:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;

    return-void
.end method

.method public final setVisibleThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g:I

    return-void
.end method
