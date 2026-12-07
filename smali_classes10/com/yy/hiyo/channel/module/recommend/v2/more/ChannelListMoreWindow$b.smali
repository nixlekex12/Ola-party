.class public final Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/v2/more/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field final synthetic d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->a:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->c:I

    return-void
.end method

.method private final b(II)I
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->b:I

    return p1
.end method

.method private final d(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Vc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->c:I

    :cond_3
    return v1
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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->d(I)I

    move-result p4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->b(II)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getGroup()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-static {v1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Vc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_3

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->a:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->c:I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->c:I

    iget p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;->a:I

    :goto_0
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2, p4, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method
