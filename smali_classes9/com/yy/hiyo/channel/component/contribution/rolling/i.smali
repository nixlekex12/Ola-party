.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/contribution/rolling/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/contribution/rolling/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;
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
            "Lcom/yy/hiyo/channel/component/contribution/rolling/h;",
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

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/component/contribution/rolling/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:F

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->j:Lcom/yy/hiyo/channel/component/contribution/rolling/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;Lcom/yy/hiyo/channel/component/contribution/rolling/a;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/contribution/rolling/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charOrderManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->a:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0x24

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const-string p2, "emptyList()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->p()V

    return-void
.end method

.method private final m(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->i:F

    return-void
.end method

.method private final n(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->h:F

    return-void
.end method


# virtual methods
.method public final a(IC)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->a:Landroid/graphics/Paint;

    sget-object v2, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    invoke-direct {p2, p0, v1, v0, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/i;Landroid/graphics/Paint;Ljava/util/List;Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(CLandroid/graphics/Paint;)F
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
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->c:Ljava/util/Map;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, p2

    :goto_0
    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->f()F

    move-result v1

    iget v4, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->f()F

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()[C
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->e()C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final f()F
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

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

    check-cast v3, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->f()F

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

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->f()F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    add-float/2addr v0, v2

    goto :goto_2

    :cond_2
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->i:F

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->h:F

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->b()V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->f:I

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->e()[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    invoke-virtual {v3, v0, p1, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int v5, v1, v5

    if-lt v2, v5, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v5, v4, v3}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->n(Ljava/util/List;Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->a:Landroid/graphics/Paint;

    invoke-direct {v6, p0, v7, v4, v3}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/i;Landroid/graphics/Paint;Ljava/util/List;Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)V

    invoke-interface {v5, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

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

    check-cast v1, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->e:Ljava/util/List;

    return-void
.end method

.method public final o(F)V
    .locals 11

    new-instance v10, Lcom/yy/hiyo/channel/component/contribution/rolling/c;

    float-to-double v4, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/contribution/rolling/c;-><init>(IDDCFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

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

    check-cast v2, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->e:Ljava/util/List;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->g()I

    move-result v4

    invoke-virtual {v1, v10, v0, v3, v4}, Lcom/yy/hiyo/channel/component/contribution/rolling/a;->f(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/b;->a()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/b;->b()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/b;->c()D

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->m(IDD)Lcom/yy/hiyo/channel/component/contribution/rolling/c;

    move-result-object v10

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->n(F)V

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v0, v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->m(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/contribution/rolling/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/h;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method
