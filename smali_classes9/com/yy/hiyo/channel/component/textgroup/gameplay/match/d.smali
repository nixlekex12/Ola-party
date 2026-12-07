.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-gt v1, p1, :cond_0

    const/16 v3, 0x9

    if-ge p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-le p1, v4, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->b:I

    if-le p1, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->c:Z

    return-void
.end method

.method private final b(I)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    const/high16 p1, 0x42340000    # 45.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_2

    :cond_0
    const/4 v2, 0x5

    if-gt v2, v0, :cond_1

    const/16 v2, 0x9

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->b:I

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p1, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->b:I

    if-ge p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/high16 p1, 0x41e80000    # 29.0f

    goto :goto_0

    :goto_2
    return v1
.end method

.method private final d(I)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->a:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    const/high16 p1, 0x42960000    # 75.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->b:I

    if-eqz v2, :cond_3

    if-ge p1, v0, :cond_2

    const/high16 p1, 0x427c0000    # 63.0f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x41500000    # 13.0f

    goto :goto_0

    :cond_3
    if-ge p1, v0, :cond_4

    const/high16 p1, 0x42840000    # 66.0f

    goto :goto_0

    :cond_4
    const/high16 p1, 0x41900000    # 18.0f

    goto :goto_0

    :goto_1
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->d(I)I

    move-result p3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;->b(I)I

    move-result p2

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p3, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
