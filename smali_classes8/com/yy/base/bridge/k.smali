.class public final Lcom/yy/base/bridge/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->t()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/g;->b()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const-string p2, "YYTextView"

    const-string v2, "setHGFont: font type error"

    invoke-static {p2, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    if-ne v0, p2, :cond_7

    invoke-static {}, Lcom/yy/base/utils/e0;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_7
    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/imageloader/g;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "getBitmapFromCustomDrawable(drawable)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
