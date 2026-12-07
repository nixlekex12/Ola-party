.class public Lorg/apache/commons/lang3/text/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final k:Lorg/apache/commons/lang3/text/c;

.field private static final l:Lorg/apache/commons/lang3/text/c;


# instance fields
.field private a:[C

.field private b:[Ljava/lang/String;

.field private c:I

.field private d:Lorg/apache/commons/lang3/text/b;

.field private f:Lorg/apache/commons/lang3/text/b;

.field private g:Lorg/apache/commons/lang3/text/b;

.field private h:Lorg/apache/commons/lang3/text/b;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/apache/commons/lang3/text/c;

    invoke-direct {v0}, Lorg/apache/commons/lang3/text/c;-><init>()V

    sput-object v0, Lorg/apache/commons/lang3/text/c;->k:Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->a()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->u(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->b()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->y(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->x(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->h()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->z(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->v(Z)Lorg/apache/commons/lang3/text/c;

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->w(Z)Lorg/apache/commons/lang3/text/c;

    new-instance v0, Lorg/apache/commons/lang3/text/c;

    invoke-direct {v0}, Lorg/apache/commons/lang3/text/c;-><init>()V

    sput-object v0, Lorg/apache/commons/lang3/text/c;->l:Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->g()Lorg/apache/commons/lang3/text/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/commons/lang3/text/c;->u(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->b()Lorg/apache/commons/lang3/text/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/commons/lang3/text/c;->y(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/commons/lang3/text/c;->x(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->h()Lorg/apache/commons/lang3/text/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/commons/lang3/text/c;->z(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->v(Z)Lorg/apache/commons/lang3/text/c;

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/c;->w(Z)Lorg/apache/commons/lang3/text/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->f()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->d:Lorg/apache/commons/lang3/text/b;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->f:Lorg/apache/commons/lang3/text/b;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->g:Lorg/apache/commons/lang3/text/b;

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->h:Lorg/apache/commons/lang3/text/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/commons/lang3/text/c;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/apache/commons/lang3/text/c;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->a:[C

    return-void
.end method

.method private c(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lorg/apache/commons/lang3/c;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->a:[C

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lorg/apache/commons/lang3/text/c;->A([CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/commons/lang3/text/c;->A([CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private n([CIIII)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p5, :cond_2

    add-int v2, p2, v1

    if-ge v2, p3, :cond_1

    aget-char v2, p1, v2

    add-int v3, p4, v1

    aget-char v3, p1, v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private q([CIILorg/apache/commons/lang3/text/StrBuilder;Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII",
            "Lorg/apache/commons/lang3/text/StrBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->h()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->k()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->g()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->i()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, ""

    if-lt p2, p3, :cond_2

    invoke-direct {p0, p5, v0}, Lorg/apache/commons/lang3/text/c;->c(Ljava/util/List;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->g()Lorg/apache/commons/lang3/text/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v1

    if-lez v1, :cond_3

    invoke-direct {p0, p5, v0}, Lorg/apache/commons/lang3/text/c;->c(Ljava/util/List;Ljava/lang/String;)V

    add-int/2addr p2, v1

    return p2

    :cond_3
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->i()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p2, p3}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v7

    if-lez v7, :cond_4

    add-int v2, p2, v7

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/lang3/text/c;->r([CIILorg/apache/commons/lang3/text/StrBuilder;Ljava/util/List;II)I

    move-result p1

    return p1

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/lang3/text/c;->r([CIILorg/apache/commons/lang3/text/StrBuilder;Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method private r([CIILorg/apache/commons/lang3/text/StrBuilder;Ljava/util/List;II)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII",
            "Lorg/apache/commons/lang3/text/StrBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)I"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    invoke-virtual/range {p4 .. p4}, Lorg/apache/commons/lang3/text/StrBuilder;->clear()Lorg/apache/commons/lang3/text/StrBuilder;

    if-lez v12, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v15, v0

    move v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v9, :cond_8

    if-eqz v15, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move/from16 v3, p3

    move v13, v4

    move/from16 v4, p6

    move v14, v5

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/lang3/text/c;->n([CIIII)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int v16, v14, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/lang3/text/c;->n([CIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v7, v14, v12}, Lorg/apache/commons/lang3/text/StrBuilder;->append([CII)Lorg/apache/commons/lang3/text/StrBuilder;

    mul-int/lit8 v0, v12, 0x2

    add-int v5, v14, v0

    goto :goto_3

    :cond_1
    move v4, v13

    move/from16 v5, v16

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v14, 0x1

    aget-char v0, v7, v14

    :goto_2
    invoke-virtual {v10, v0}, Lorg/apache/commons/lang3/text/StrBuilder;->append(C)Lorg/apache/commons/lang3/text/StrBuilder;

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    move-result v4

    goto :goto_1

    :cond_3
    move v13, v4

    move v14, v5

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/lang3/text/c;->g()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v13}, Lorg/apache/commons/lang3/text/StrBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v11, v1}, Lorg/apache/commons/lang3/text/c;->c(Ljava/util/List;Ljava/lang/String;)V

    add-int v5, v14, v0

    return v5

    :cond_4
    if-lez v12, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/lang3/text/c;->n([CIIII)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int v5, v14, v12

    move v4, v13

    const/4 v15, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/lang3/text/c;->h()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    add-int v5, v14, v0

    move v4, v13

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/lang3/text/c;->k()Lorg/apache/commons/lang3/text/b;

    move-result-object v0

    invoke-virtual {v0, v7, v14, v8, v9}, Lorg/apache/commons/lang3/text/b;->d([CIII)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v10, v7, v14, v0}, Lorg/apache/commons/lang3/text/StrBuilder;->append([CII)Lorg/apache/commons/lang3/text/StrBuilder;

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v14, 0x1

    aget-char v0, v7, v14

    goto :goto_2

    :cond_8
    move v13, v4

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v13}, Lorg/apache/commons/lang3/text/StrBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v0}, Lorg/apache/commons/lang3/text/c;->c(Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method protected A([CII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Lorg/apache/commons/lang3/text/StrBuilder;

    invoke-direct {v6}, Lorg/apache/commons/lang3/text/StrBuilder;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v2, p2

    :cond_1
    :goto_0
    if-ltz v2, :cond_2

    if-ge v2, p3, :cond_2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/lang3/text/c;->q([CIILorg/apache/commons/lang3/text/StrBuilder;Ljava/util/List;)I

    move-result v2

    if-lt v2, p3, :cond_1

    const-string p2, ""

    invoke-direct {p0, v7, p2}, Lorg/apache/commons/lang3/text/c;->c(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/text/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "add() is unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->f()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method f()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/commons/lang3/text/c;

    iget-object v1, v0, Lorg/apache/commons/lang3/text/c;->a:[C

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, v0, Lorg/apache/commons/lang3/text/c;->a:[C

    :cond_0
    invoke-virtual {v0}, Lorg/apache/commons/lang3/text/c;->s()Lorg/apache/commons/lang3/text/c;

    return-object v0
.end method

.method public g()Lorg/apache/commons/lang3/text/b;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->d:Lorg/apache/commons/lang3/text/b;

    return-object v0
.end method

.method public h()Lorg/apache/commons/lang3/text/b;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->g:Lorg/apache/commons/lang3/text/b;

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    invoke-direct {p0}, Lorg/apache/commons/lang3/text/c;->e()V

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->c:I

    iget-object v1, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    invoke-direct {p0}, Lorg/apache/commons/lang3/text/c;->e()V

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Lorg/apache/commons/lang3/text/b;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->f:Lorg/apache/commons/lang3/text/b;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lorg/apache/commons/lang3/text/c;->e()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public k()Lorg/apache/commons/lang3/text/b;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->h:Lorg/apache/commons/lang3/text/b;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lorg/apache/commons/lang3/text/c;->i:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lorg/apache/commons/lang3/text/c;->j:Z

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->c:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    iget v1, p0, Lorg/apache/commons/lang3/text/c;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/lang3/text/c;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    iget v1, p0, Lorg/apache/commons/lang3/text/c;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/commons/lang3/text/c;->c:I

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, Lorg/apache/commons/lang3/text/c;->c:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove() is unsupported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s()Lorg/apache/commons/lang3/text/c;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/lang3/text/c;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/text/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "set() is unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/apache/commons/lang3/text/c;->b:[Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "StrTokenizer[not tokenized yet]"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StrTokenizer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lorg/apache/commons/lang3/text/b;->e()Lorg/apache/commons/lang3/text/b;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lorg/apache/commons/lang3/text/c;->d:Lorg/apache/commons/lang3/text/b;

    return-object p0
.end method

.method public v(Z)Lorg/apache/commons/lang3/text/c;
    .locals 0

    iput-boolean p1, p0, Lorg/apache/commons/lang3/text/c;->i:Z

    return-object p0
.end method

.method public w(Z)Lorg/apache/commons/lang3/text/c;
    .locals 0

    iput-boolean p1, p0, Lorg/apache/commons/lang3/text/c;->j:Z

    return-object p0
.end method

.method public x(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/apache/commons/lang3/text/c;->g:Lorg/apache/commons/lang3/text/b;

    :cond_0
    return-object p0
.end method

.method public y(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/apache/commons/lang3/text/c;->f:Lorg/apache/commons/lang3/text/b;

    :cond_0
    return-object p0
.end method

.method public z(Lorg/apache/commons/lang3/text/b;)Lorg/apache/commons/lang3/text/c;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/apache/commons/lang3/text/c;->h:Lorg/apache/commons/lang3/text/b;

    :cond_0
    return-object p0
.end method
