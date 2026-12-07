.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field final synthetic c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->a:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->b:I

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

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->a:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->b:I

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->b:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->a:I

    :goto_0
    invoke-virtual {p1, p2, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_2
    if-nez p2, :cond_3

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->b:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->a:I

    :goto_1
    invoke-virtual {p1, p2, p4, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->c:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_4

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->b:I

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/a0$a;->a:I

    :goto_2
    invoke-virtual {p1, p4, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void
.end method
