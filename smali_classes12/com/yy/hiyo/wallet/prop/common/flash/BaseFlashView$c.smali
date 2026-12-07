.class public final Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->F(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->b:Ljava/lang/String;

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

    const-string v0, "loadGiftIcon"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c$a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c$a;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->A(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getGiftImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->A(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_3
    return-void
.end method
