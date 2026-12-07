.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V
    .locals 2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;->a:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result v0

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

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

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
