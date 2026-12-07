.class public final Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;",
        "Lcom/yy/appbase/ui/widget/imagelistview/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/widget/imagelistview/b;

    check-cast p2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->q(Lcom/yy/appbase/ui/widget/imagelistview/b;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/widget/imagelistview/b;

    check-cast p2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->q(Lcom/yy/appbase/ui/widget/imagelistview/b;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/b;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/appbase/ui/widget/imagelistview/b;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/ui/widget/imagelistview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getBgColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result p2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c043a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance p2, Lcom/yy/appbase/ui/widget/imagelistview/b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/appbase/ui/widget/imagelistview/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/b;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getBorderWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    return-object p2
.end method
