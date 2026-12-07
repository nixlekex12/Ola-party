.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->a:I

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->b:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->c:I

    return-void
.end method

.method private b(III)Z
    .locals 0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method private d(III)Z
    .locals 1

    add-int/lit8 v0, p3, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p3, p3, -0x2

    if-ne p1, p3, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p3, :cond_3

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->c:I

    :goto_0
    if-eqz p4, :cond_2

    :cond_1
    iget p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->c:I

    goto :goto_3

    :cond_2
    :goto_1
    const/4 p4, 0x0

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_4

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->c:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz p4, :cond_1

    goto :goto_1

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->v3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result v2

    invoke-direct {p0, p2, p3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->d(III)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->c:I

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    invoke-direct {p0, p2, p3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->b(III)Z

    move-result p2

    if-eqz p2, :cond_6

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$g;->b:I

    :cond_6
    invoke-virtual {p1, v1, v0, p4, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
