.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "vb.giftSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "vb.giftIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "vb.giftIcon"

    const-string v1, "vb.giftSvga"

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->u(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/opensource/svgaplayer/h;

    invoke-direct {v2, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;->a:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method
