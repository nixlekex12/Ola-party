.class public final Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const-string v3, "#FFC000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v1, 0x7f11005c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.add_emoji)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Star"

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->r(Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/String;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->jc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)Lcom/yy/hiyo/emotion/base/databinding/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab$c;->a:Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->jc(Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;)Lcom/yy/hiyo/emotion/base/databinding/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/databinding/c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
    return-void
.end method
