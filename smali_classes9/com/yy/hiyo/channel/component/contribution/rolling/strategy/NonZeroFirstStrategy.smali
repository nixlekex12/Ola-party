.class public Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->b:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->c:Z

    return-void
.end method

.method private final e(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_0

    return v0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method private final f(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    add-int/2addr p1, v2

    const/16 v3, 0x30

    if-ne v1, v3, :cond_1

    return p1

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;
    .locals 23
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "sourceText"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "targetText"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "charPool"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    invoke-interface {v5, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v7}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->e(Ljava/util/List;)I

    move-result v2

    invoke-direct {v0, v7}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->f(Ljava/util/List;)I

    move-result v5

    iget-boolean v6, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->b:Z

    const/4 v8, -0x1

    const/4 v14, 0x1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    if-eqz v6, :cond_0

    if-eq v2, v8, :cond_0

    add-int/lit8 v6, v1, -0x1

    if-eq v3, v6, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v9, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->b:Z

    const/4 v15, 0x0

    :goto_0
    iget-boolean v6, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->c:Z

    if-eqz v6, :cond_1

    if-eq v5, v8, :cond_1

    sub-int/2addr v1, v14

    if-eq v3, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v9, v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->c:Z

    const/4 v1, 0x0

    :goto_1
    if-eqz v15, :cond_2

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;

    new-instance v11, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$1;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$1;-><init>(I)V

    new-instance v12, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$2;

    invoke-direct {v12, v5}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$2;-><init>(I)V

    move-object v6, v3

    move-object v8, v10

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    new-instance v3, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;

    const/4 v9, 0x0

    new-instance v11, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$3;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$3;-><init>(I)V

    new-instance v12, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$4;

    invoke-direct {v12, v5}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$4;-><init>(I)V

    const/4 v13, 0x4

    const/16 v16, 0x0

    move-object v6, v3

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;

    const/4 v8, 0x0

    new-instance v11, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$5;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$5;-><init>(I)V

    new-instance v12, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$6;

    invoke-direct {v12, v5}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy$findCharOrder$replaceList$6;-><init>(I)V

    const/4 v13, 0x2

    const/16 v16, 0x0

    move-object v6, v3

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/c;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    if-eqz v15, :cond_5

    if-eqz v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;

    sub-int/2addr v5, v2

    add-int/2addr v5, v14

    invoke-direct {v1, v3, v5, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;-><init>(Ljava/util/List;II)V

    goto :goto_3

    :cond_5
    if-eqz v15, :cond_6

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-direct {v1, v3, v5, v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;-><init>(Ljava/util/List;II)V

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;

    add-int/lit8 v19, v5, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lcom/yy/hiyo/channel/component/contribution/rolling/util/a;-><init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;->b()V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 1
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

    const-string v0, "sourceText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charPool"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->b:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->c:Z

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/c;ILjava/util/List;I)Lcom/yy/hiyo/channel/component/contribution/rolling/b;

    move-result-object p1

    return-object p1
.end method
