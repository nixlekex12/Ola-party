.class final Lcom/yy/hiyo/gamelist/home/tag/t;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/GridLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gridLayoutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2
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

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p3

    iget p4, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->a:I

    invoke-virtual {p3, p2, p4}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanIndex(II)I

    move-result p3

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanSize(I)I

    move-result p4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->a:I

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanGroupIndex(II)I

    move-result p2

    if-nez p2, :cond_0

    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Lcom/yy/hiyo/gamelist/home/tag/t;->a:I

    const/16 v0, 0xf

    if-ne p4, p2, :cond_1

    int-to-float p2, v0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_1
    const/4 p4, 0x5

    if-nez p3, :cond_2

    int-to-float p2, v0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, p4

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p4

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, v0

    goto :goto_1

    :goto_2
    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
