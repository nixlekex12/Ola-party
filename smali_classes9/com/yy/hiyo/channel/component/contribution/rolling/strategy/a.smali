.class public Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;
.super Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->g:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;
    .locals 14
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v6, p0

    move/from16 v0, p3

    const-string v1, "sourceText"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetText"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charPool"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->b:[I

    iget-object v2, v6, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->c:[I

    iget-object v3, v6, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->d:[I

    iget-object v4, v6, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->e:[I

    iget-object v5, v6, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->f:Ljava/util/List;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    move-object v13, v10

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    if-lez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v9, v12

    goto :goto_0

    :cond_3
    aget v3, v3, v0

    aget v4, v4, v0

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v11

    aget v4, v1, v0

    const/4 v5, -0x1

    const/4 v9, 0x0

    if-ne v4, v5, :cond_4

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v9

    :goto_2
    aget v2, v2, v0

    if-ne v2, v5, :cond_5

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v5, v2

    goto :goto_3

    :cond_5
    move-object v5, v9

    :goto_3
    aget v0, v1, v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v7, v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->i(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v0, p0

    move v2, v3

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->h(Ljava/util/List;IILjava/lang/Character;Ljava/lang/Character;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->j()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CarryBitStrategy is in a illegal state, check it\'s lifecycle"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->d:[I

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->e:[I

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->b:[I

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->c:[I

    return-void
.end method

.method public c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "sourceText"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "targetText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "charPool"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v5, 0xa

    if-ge v3, v5, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v3, v5, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v7, v3, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    invoke-static {v9, v3}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v11, v10

    check-cast v11, Lkotlin/collections/g0;

    invoke-virtual {v11}, Lkotlin/collections/g0;->nextInt()I

    move-result v11

    sub-int v13, v11, v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    add-int/2addr v14, v13

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v15

    add-int/2addr v13, v15

    if-ltz v14, :cond_0

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-ltz v13, :cond_1

    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_4

    :cond_2
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_3

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_5
    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    const/4 v15, -0x1

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    aput v12, v5, v11

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v12

    sub-int/2addr v12, v14

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    aput v12, v6, v11

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    sub-int/2addr v9, v14

    aput v9, v7, v11

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the char "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " or "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " cannot be found in the charPool,please addCharOrder() before use"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v14, 0x1

    new-array v1, v3, [I

    new-array v2, v3, [I

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v12, v3

    check-cast v12, Lkotlin/collections/g0;

    invoke-virtual {v12}, Lkotlin/collections/g0;->nextInt()I

    move-result v12

    aget v13, v5, v12

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int v9, v9, v11

    add-int/2addr v9, v13

    aget v13, v6, v12

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int v11, v11, v10

    add-int v10, v13, v11

    aget v11, v7, v12

    aput v9, v1, v12

    aput v10, v2, v12

    goto :goto_6

    :cond_7
    iput-object v5, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->b:[I

    iput-object v6, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->c:[I

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->d:[I

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->e:[I

    iput-object v8, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->f:Ljava/util/List;

    if-ge v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    iput-boolean v9, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->g:Z

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "your text is too long, it may overflow the integer calculation. please use other animation strategy."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public d(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/component/contribution/rolling/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/contribution/rolling/c;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;>;I)",
            "Lcom/yy/hiyo/channel/component/contribution/rolling/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "previousProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columns"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->b:[I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    add-int/2addr p2, v1

    aget p3, v0, p2

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/c;->a()I

    move-result v0

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->g:Z

    if-eqz v2, :cond_1

    add-int v3, v0, p3

    goto :goto_0

    :cond_1
    sub-int v3, v0, p3

    sub-int/2addr v3, v1

    add-int/2addr v3, p2

    :goto_0
    div-int/2addr v3, p2

    move v5, v3

    if-eqz v2, :cond_2

    add-int/2addr v0, p3

    add-int/2addr v0, v1

    rem-int/2addr v0, p2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sub-int/2addr v0, p3

    rem-int/2addr v0, p2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance p2, Lcom/yy/hiyo/channel/component/contribution/rolling/b;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/c;->b()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/c;->c()D

    move-result-wide v8

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/contribution/rolling/b;-><init>(IDD)V

    goto :goto_2

    :cond_4
    const-wide/16 v6, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/c;->c()D

    move-result-wide v8

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/contribution/rolling/b;-><init>(IDD)V

    :goto_2
    return-object p2

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/d;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/util/List;IILjava/lang/Character;Ljava/lang/Character;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Character;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Character;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;II",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rawList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;-><init>(Ljava/util/List;II)V

    new-instance p1, Lcom/yy/hiyo/channel/component/contribution/rolling/util/b;

    invoke-direct {p1, v0, p4, p5}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public i(Ljava/util/List;I)Lkotlin/Pair;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "orderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/r;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public j()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    return-object v0
.end method
