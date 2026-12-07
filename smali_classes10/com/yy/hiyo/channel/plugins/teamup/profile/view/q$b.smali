.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->y(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->a:I

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->b:I

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->c:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 3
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

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->h(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->getItemCount()I

    move-result v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I

    move-result p3

    div-int p3, v0, p3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I

    move-result v1

    rem-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I

    move-result v0

    mul-int p3, p3, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I

    move-result v0

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    if-le p2, p3, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->c:I

    :goto_1
    if-nez p4, :cond_2

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->a:I

    iget p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->b:I

    :goto_2
    invoke-virtual {p1, p3, v2, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I

    move-result p3

    sub-int/2addr p3, v1

    if-ne p4, p3, :cond_3

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->b:I

    iget p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->a:I

    goto :goto_2

    :cond_3
    iget p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;->b:I

    invoke-virtual {p1, p3, v2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void
.end method
