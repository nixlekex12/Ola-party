.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/LinearGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:F

.field private g:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->c:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->a:Landroid/graphics/LinearGradient;

    const v0, 0x7f080818

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b:I

    invoke-static {p2, v0}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->c:I

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->c:I

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    const/4 v0, 0x2

    new-array v8, v0, [I

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b:I

    aput v0, v8, v1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->c:I

    aput v0, v8, v2

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v7, v1

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->a:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->invalidate()V

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->a:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->f:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->g:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput v4, v0, Landroid/graphics/RectF;->right:F

    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->g:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->f:F

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->d:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setRound(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->g:Landroid/graphics/RectF;

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->f:F

    return-void
.end method
