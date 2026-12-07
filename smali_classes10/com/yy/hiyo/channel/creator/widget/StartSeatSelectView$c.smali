.class public final Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p4, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {p4}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result p4

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-eq p4, v1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {p4}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result p4

    if-ne p4, v0, :cond_7

    :cond_0
    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result p2

    if-ne p2, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of p4, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr p4, v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p4, p3

    iget-object p3, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {p3}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result p3

    if-ne p3, v1, :cond_4

    const/high16 p3, 0x42800000    # 64.0f

    goto :goto_1

    :cond_4
    const/high16 p3, 0x42740000    # 61.0f

    :goto_1
    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    div-int/2addr p4, p2

    sub-int p2, p4, p3

    mul-int p4, p4, v0

    sub-int/2addr p4, p3

    if-lez p2, :cond_5

    sub-int/2addr p4, p2

    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "space:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spanMargin:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "StartSeatSelectView"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, p4, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p3, p3, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_7
    :goto_2
    return-void
.end method
