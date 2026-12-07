.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->n(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->n(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getCollected()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    const p2, 0x7f080af3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
