.class public final Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;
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
        "Lcom/yy/appbase/ui/widget/imagelistview/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/widget/imagelistview/a;

    check-cast p2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->q(Lcom/yy/appbase/ui/widget/imagelistview/a;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/widget/imagelistview/a;

    check-cast p2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->q(Lcom/yy/appbase/ui/widget/imagelistview/a;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/appbase/ui/widget/imagelistview/a;Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/widget/imagelistview/a;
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

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getBgColor()I

    move-result v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result p2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/widget/imagelistview/a;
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

    const v0, 0x7f0c0439

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getItemWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string p2, "null cannot be cast to non-null type com.yy.weight.image.CircleImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->getBorderWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    new-instance p2, Lcom/yy/appbase/ui/widget/imagelistview/a;

    invoke-direct {p2, p1}, Lcom/yy/appbase/ui/widget/imagelistview/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
