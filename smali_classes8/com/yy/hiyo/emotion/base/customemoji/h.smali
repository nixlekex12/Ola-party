.class public final Lcom/yy/hiyo/emotion/base/customemoji/h;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/im/srv/emoji/FavorItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/emotion/base/customemoji/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/h;->u(Lcom/yy/hiyo/emotion/base/customemoji/h;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/emotion/base/customemoji/h;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/customemoji/h;->b:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/emoji/FavorItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/h;->t(Lnet/ihago/im/srv/emoji/FavorItem;)V

    return-void
.end method

.method public t(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 7
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091634

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f09160c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/g;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/h;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0810ae

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    const-string v3, "data.url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gif"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object p1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->d(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-array v0, v3, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v1, Lcom/yy/base/imageloader/transform/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-array v0, v3, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v1, Lcom/yy/base/imageloader/transform/c;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/transform/c;-><init>(I)V

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/h;->b:Landroid/view/View$OnClickListener;

    return-void
.end method
