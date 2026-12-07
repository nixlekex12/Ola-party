.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->d:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->a:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->c:I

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p2

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->d:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lt p3, p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->d:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;

    instance-of p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-nez p2, :cond_4

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->a:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->c:I

    :goto_0
    if-eqz p3, :cond_3

    :cond_2
    iget p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->c:I

    goto :goto_3

    :cond_3
    :goto_1
    iget p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->a:I

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    iget p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->c:I

    goto :goto_2

    :cond_5
    iget p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;->a:I

    :goto_2
    if-eqz p3, :cond_2

    goto :goto_1

    :goto_3
    invoke-virtual {p1, p2, p4, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    return-void
.end method
