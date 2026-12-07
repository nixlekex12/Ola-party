.class public final Lcom/yy/hiyo/channel/base/widget/FansBadgeView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026adgeViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p3, Lcom/yy/hiyo/channel/base/widget/FansBadgeView$fansService$2;->INSTANCE:Lcom/yy/hiyo/channel/base/widget/FansBadgeView$fansService$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->f:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/base/widget/FansBadgeView$defaultColors$2;->INSTANCE:Lcom/yy/hiyo/channel/base/widget/FansBadgeView$defaultColors$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->g:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/base/widget/FansBadgeView$dp3$2;->INSTANCE:Lcom/yy/hiyo/channel/base/widget/FansBadgeView$dp3$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->h:Lkotlin/j;

    new-instance p2, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p3

    const/16 v0, 0xa

    invoke-virtual {p3, v0}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p3

    int-to-float v4, p3

    const/4 v5, -0x1

    const-string p3, "#ffffa2"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getDefaultColors()[I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getDp3()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getFansService()Lcom/yy/hiyo/channel/anchorfansclub/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    return-object v0
.end method

.method private final r3([IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->getDefaultColors()[I

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f081173

    const/16 v1, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->STAR_BADGE:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    const-string v4, "#333333"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v2, v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->getFansService()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Do(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/d;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, p1

    :cond_2
    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    invoke-static {p1, v1, v6}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;->c()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-static {p1, v6, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->getFansService()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/anchorfansclub/b;->so(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v4

    :cond_7
    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, p1

    :cond_9
    :goto_3
    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;->a()[I

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->getDefaultColors()[I

    move-result-object p1

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->getDp3()F

    move-result v4

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->r3([IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->d:Lcom/yy/hiyo/channel/base/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_4
    return-void
.end method
