.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 5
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

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->o()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p4

    invoke-virtual {p3, p2, p4}, Landroidx/recyclerview/widget/GridLayoutManager$b;->getSpanGroupIndex(II)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gez p2, :cond_0

    return-void

    :cond_0
    const/16 p4, 0xf

    const/16 v0, 0xa

    if-nez p2, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    int-to-double v1, p3

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/e;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p3

    int-to-double v3, p3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p3, v1

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
