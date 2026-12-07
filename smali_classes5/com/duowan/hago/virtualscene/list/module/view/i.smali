.class public final Lcom/duowan/hago/virtualscene/list/module/view/i;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:F

.field private f:F

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    iput p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->b:I

    new-instance p1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xe

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->c:Landroid/text/TextPaint;

    const/16 p2, 0xf

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->g:I

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->h:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->g:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    iget p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->h:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->d:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    return-void
.end method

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

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lt p2, p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p3

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    iget p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->d:F

    float-to-int p2, p2

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->f:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->c:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v6, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->d:F

    sub-float/2addr v6, v5

    const/4 v5, 0x2

    int-to-float v7, v5

    div-float/2addr v6, v7

    sub-float/2addr v1, v6

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->h:I

    div-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v1, v4

    if-nez v2, :cond_2

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f110afa

    goto :goto_1

    :cond_2
    const v2, 0x7f110b71

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/i;->c:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
