.class public final Lcom/yy/hiyo/bbs/widget/ticker/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/ticker/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/widget/ticker/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/widget/ticker/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/ticker/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:F

.field private h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/ticker/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/g;->i:Lcom/yy/hiyo/bbs/widget/ticker/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;Lcom/yy/hiyo/bbs/widget/ticker/a;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/widget/ticker/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charOrderManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->a:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->b:Lcom/yy/hiyo/bbs/widget/ticker/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0x24

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const-string p2, "emptyList()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->m()V

    return-void
.end method

.method private final k(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->h:F

    return-void
.end method


# virtual methods
.method public final a(CLandroid/graphics/Paint;)F
    .locals 2
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPaint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, p2

    :goto_0
    return p1
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/widget/ticker/f;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/f;->g()F

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->f:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()[C
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/ticker/f;->f()C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final d()F
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/ticker/f;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v1, v3

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->f:I

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->h:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->g:F

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/f;->m()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->b:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/a;->b()V

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->f:I

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->c()[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->b:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/bbs/widget/ticker/a;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->b:Lcom/yy/hiyo/bbs/widget/ticker/a;

    invoke-virtual {v3, v0, p1, v2}, Lcom/yy/hiyo/bbs/widget/ticker/a;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v1, v5

    if-lt v2, v5, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v5, v4, v3}, Lcom/yy/hiyo/bbs/widget/ticker/f;->o(Ljava/util/List;Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/widget/ticker/f;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->a:Landroid/graphics/Paint;

    invoke-direct {v6, p0, v7, v4, v3}, Lcom/yy/hiyo/bbs/widget/ticker/f;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/g;Landroid/graphics/Paint;Ljava/util/List;Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)V

    invoke-interface {v5, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/f;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->e:Ljava/util/List;

    return-void
.end method

.method public final l(F)V
    .locals 11

    new-instance v10, Lcom/yy/hiyo/bbs/widget/ticker/c;

    float-to-double v4, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/bbs/widget/ticker/c;-><init>(IDDCFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/widget/ticker/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->b:Lcom/yy/hiyo/bbs/widget/ticker/a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->e:Ljava/util/List;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/ticker/f;->h()I

    move-result v4

    invoke-virtual {v1, v10, v0, v3, v4}, Lcom/yy/hiyo/bbs/widget/ticker/a;->f(Lcom/yy/hiyo/bbs/widget/ticker/c;ILjava/util/List;I)Lcom/yy/hiyo/bbs/widget/ticker/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/b;->a()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/b;->b()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/ticker/b;->c()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/bbs/widget/ticker/f;->n(IDD)Lcom/yy/hiyo/bbs/widget/ticker/c;

    move-result-object v10

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->g:F

    neg-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/widget/ticker/g;->k(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/ticker/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/ticker/f;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method
