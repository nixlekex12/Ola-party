.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 4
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

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p4

    invoke-virtual {p3, p2, p4}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanGroupIndex(II)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gez p2, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p2, :cond_1

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    int-to-double v0, p3

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p3

    int-to-double v2, p3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p3, v0

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    return-void
.end method
