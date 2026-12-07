.class public final Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;->a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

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

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p4

    if-eqz p4, :cond_0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;->a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->g()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;->a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->g()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;->a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemMargin()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;->a:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemMargin()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_1
    return-void
.end method
