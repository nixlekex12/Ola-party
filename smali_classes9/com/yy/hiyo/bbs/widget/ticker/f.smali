.class public final Lcom/yy/hiyo/bbs/widget/ticker/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/widget/ticker/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:F

.field private f:C

.field private g:F

.field private h:F

.field private i:D

.field private j:D

.field private k:I

.field private l:C

.field private m:F

.field private n:C

.field private o:F


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/ticker/g;Landroid/graphics/Paint;Ljava/util/List;Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/ticker/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/widget/ticker/g;",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textPaint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changeCharList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->k()V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFF)V
    .locals 8

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/yy/hiyo/bbs/widget/ticker/f;->c(Lcom/yy/hiyo/bbs/widget/ticker/f;I)[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    move-object v1, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/yy/hiyo/bbs/widget/ticker/f;I)[C
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static synthetic d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/widget/ticker/f;->b(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFF)V

    return-void
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->j()C

    move-result v0

    iput-char v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->f:C

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput-char v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->l:C

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v5}, Lcom/yy/hiyo/bbs/widget/ticker/g;->a(CLandroid/graphics/Paint;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->m:F

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/Character;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    :cond_8
    iput-char v4, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->n:C

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->a(CLandroid/graphics/Paint;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->o:F

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->l()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "canvas.clipBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    add-int/lit8 v2, v0, 0x1

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v1, v1, v3

    sub-float v3, v0, v1

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/widget/ticker/f;->d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v3, v0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/widget/ticker/f;->d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    add-int/lit8 v2, v0, -0x1

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v1, v1, v3

    add-float v3, v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v1, v1, v4

    sub-float v4, v0, v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/widget/ticker/f;->d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v4, v0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/widget/ticker/f;->d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    add-int/lit8 v2, v0, -0x1

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    double-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v1, v1, v4

    add-float v4, v0, v1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/bbs/widget/ticker/f;->d(Lcom/yy/hiyo/bbs/widget/ticker/f;Landroid/graphics/Canvas;IFFILjava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    return-object v0
.end method

.method public final f()C
    .locals 1

    iget-char v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->f:C

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    return v0
.end method

.method public final i()C
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_0
    return v0
.end method

.method public final j()C
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_0
    return v0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->i()C

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/widget/ticker/g;->a(CLandroid/graphics/Paint;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->g:F

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->j()C

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/widget/ticker/g;->a(CLandroid/graphics/Paint;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->h:F

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->g:F

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->m:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->j()C

    move-result v0

    iput-char v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->f:C

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->i:D

    return-void
.end method

.method public final n(IDD)Lcom/yy/hiyo/bbs/widget/ticker/c;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    iput-char p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->f:C

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->i:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p4

    mul-double v0, v0, v2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getOrientation()I

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->a:Lcom/yy/hiyo/bbs/widget/ticker/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ticker/g;->g()F

    move-result p1

    :goto_0
    float-to-double v2, p1

    mul-double v2, v2, p2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->getValue()I

    move-result p1

    int-to-double v4, p1

    mul-double v2, v2, v4

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    iget p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->o:F

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->m:F

    sub-float/2addr p1, v0

    double-to-float v1, p4

    mul-float p1, p1, v1

    add-float v8, p1, v0

    iput v8, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->e:F

    new-instance p1, Lcom/yy/hiyo/bbs/widget/ticker/c;

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    iget-char v7, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->f:C

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/widget/ticker/c;-><init>(IDDCF)V

    return-object p1
.end method

.method public final o(Ljava/util/List;Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;",
            ")V"
        }
    .end annotation

    const-string v0, "charList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->d:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/f;->k()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->k:I

    iget-wide p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->i:D

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/f;->j:D

    return-void
.end method
