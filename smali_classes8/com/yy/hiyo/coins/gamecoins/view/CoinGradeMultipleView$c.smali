.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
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

    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->A(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x2

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    const/high16 p3, 0x41200000    # 10.0f

    if-eqz p2, :cond_0

    if-eq p2, p4, :cond_2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p2

    neg-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$c;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->A(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, p4, :cond_3

    const/high16 p3, 0x40a00000    # 5.0f

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p2

    neg-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_1
    return-void
.end method
