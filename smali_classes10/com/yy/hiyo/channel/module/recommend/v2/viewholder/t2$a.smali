.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field final synthetic c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->a:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->b:I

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

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    if-nez p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->a:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->b:I

    goto :goto_1

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_1

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/p;

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_2

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->b:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->a:I

    :goto_0
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_3
    if-nez p2, :cond_4

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->b:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->a:I

    :goto_1
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_4
    iget-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-static {p4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_5

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/p;

    if-eqz p3, :cond_5

    :goto_2
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_6

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->b:I

    goto :goto_3

    :cond_6
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2$a;->a:I

    :goto_3
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    return-void
.end method
