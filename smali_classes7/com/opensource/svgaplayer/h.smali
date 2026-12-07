.class public final Lcom/opensource/svgaplayer/h;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/opensource/svgaplayer/drawer/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method public constructor <init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGADynamicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    iput-object p2, p0, Lcom/opensource/svgaplayer/h;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/h;->c:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/opensource/svgaplayer/h;->e:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lcom/opensource/svgaplayer/drawer/b;

    invoke-direct {v0, p1, p2}, Lcom/opensource/svgaplayer/drawer/b;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iput-object v0, p0, Lcom/opensource/svgaplayer/h;->f:Lcom/opensource/svgaplayer/drawer/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/entities/a;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/x;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lcom/opensource/svgaplayer/x;->m(I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/z;->y()Landroid/media/SoundPool;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/media/SoundPool;->stop(I)V

    :cond_1
    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/entities/a;->e(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->c()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/h;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/h;->d:I

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->f:Lcom/opensource/svgaplayer/drawer/b;

    iget v1, p0, Lcom/opensource/svgaplayer/h;->d:I

    iget-object v2, p0, Lcom/opensource/svgaplayer/h;->e:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1, v1, v2}, Lcom/opensource/svgaplayer/drawer/b;->a(Landroid/graphics/Canvas;ILandroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final e()Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object v0
.end method

.method public final f()Lcom/opensource/svgaplayer/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/h;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/opensource/svgaplayer/h;->c:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final h(I)V
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/h;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/opensource/svgaplayer/h;->d:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final i(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/h;->e:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/entities/a;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/entities/a;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/x;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Lcom/opensource/svgaplayer/x;->m(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/z;->y()Landroid/media/SoundPool;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/media/SoundPool;->stop(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
