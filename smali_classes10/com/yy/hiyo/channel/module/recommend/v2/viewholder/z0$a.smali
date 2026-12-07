.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->a:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->b:I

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

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz p4, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->a:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->b:I

    goto :goto_3

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->b:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->a:I

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_4

    if-eqz p4, :cond_3

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->b:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->b:I

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->a:I

    :goto_1
    const/4 p3, 0x0

    goto :goto_3

    :cond_5
    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/z0$a;->a:I

    :goto_2
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
