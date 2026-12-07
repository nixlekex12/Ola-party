.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/seat/g;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/chat/seat/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/seat/g;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->d:Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->b:I

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->o(Lcom/yy/hiyo/channel/plugins/chat/seat/g;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->c:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 7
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

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->d:Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->p()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p4, v1, :cond_0

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    :goto_0
    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    if-ne p4, v1, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    sub-int/2addr v5, p3

    if-ne p4, v1, :cond_5

    const/high16 p3, 0x42600000    # 56.0f

    goto :goto_3

    :cond_5
    const/high16 p3, 0x42480000    # 50.0f

    :goto_3
    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    div-int/2addr v5, v4

    sub-int v1, v5, p3

    if-ne p4, v0, :cond_6

    const/high16 p4, 0x420c0000    # 35.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :cond_6
    mul-int v5, v5, v3

    sub-int/2addr v5, p3

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$b;->b:I

    sub-int/2addr v5, p3

    if-lez v1, :cond_7

    sub-int/2addr v5, v1

    :cond_7
    if-nez p2, :cond_8

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p1, v2, v2, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p1, v5, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_5
    return-void
.end method
