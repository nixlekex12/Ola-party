.class public Lio/objectbox/flatbuffers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/flatbuffers/c$b;
    }
.end annotation


# instance fields
.field private final a:Lio/objectbox/flatbuffers/e;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/objectbox/flatbuffers/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:I

.field private f:Z

.field private g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lio/objectbox/flatbuffers/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lio/objectbox/flatbuffers/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lio/objectbox/flatbuffers/a;

    invoke-direct {v0, p1}, Lio/objectbox/flatbuffers/a;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lio/objectbox/flatbuffers/c;-><init>(Lio/objectbox/flatbuffers/e;I)V

    return-void
.end method

.method public constructor <init>(Lio/objectbox/flatbuffers/e;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/objectbox/flatbuffers/c;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/objectbox/flatbuffers/c;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/objectbox/flatbuffers/c;->f:Z

    new-instance v0, Lio/objectbox/flatbuffers/c$a;

    invoke-direct {v0, p0}, Lio/objectbox/flatbuffers/c$a;-><init>(Lio/objectbox/flatbuffers/c;)V

    iput-object v0, p0, Lio/objectbox/flatbuffers/c;->g:Ljava/util/Comparator;

    iput-object p1, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    iput p2, p0, Lio/objectbox/flatbuffers/c;->e:I

    return-void
.end method

.method private A(Lio/objectbox/flatbuffers/c$b;I)V
    .locals 2

    iget v0, p1, Lio/objectbox/flatbuffers/c$b;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    iget-wide v0, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    invoke-direct {p0, v0, v1, p2}, Lio/objectbox/flatbuffers/c;->E(JI)V

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lio/objectbox/flatbuffers/c$b;->c:D

    invoke-direct {p0, v0, v1, p2}, Lio/objectbox/flatbuffers/c;->C(DI)V

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    invoke-direct {p0, v0, v1, p2}, Lio/objectbox/flatbuffers/c;->D(JI)V

    :goto_0
    return-void
.end method

.method private B(I[BIZ)Lio/objectbox/flatbuffers/c$b;
    .locals 5

    array-length v0, p2

    int-to-long v0, v0

    invoke-static {v0, v1}, Lio/objectbox/flatbuffers/c;->z(J)I

    move-result v0

    invoke-direct {p0, v0}, Lio/objectbox/flatbuffers/c;->b(I)I

    move-result v1

    array-length v2, p2

    int-to-long v2, v2

    invoke-direct {p0, v2, v3, v1}, Lio/objectbox/flatbuffers/c;->D(JI)V

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v1}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v1

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    array-length v3, p2

    const/4 v4, 0x0

    invoke-interface {v2, p2, v4, v3}, Lio/objectbox/flatbuffers/e;->k([BII)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {p2, v4}, Lio/objectbox/flatbuffers/e;->g(B)V

    :cond_0
    invoke-static {p1, v1, p3, v0}, Lio/objectbox/flatbuffers/c$b;->f(IIII)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    return-object p1
.end method

.method private C(DI)V
    .locals 1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    double-to-float p1, p1

    invoke-interface {p3, p1}, Lio/objectbox/flatbuffers/e;->f(F)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {p3, p1, p2}, Lio/objectbox/flatbuffers/e;->h(D)V

    :cond_1
    :goto_0
    return-void
.end method

.method private D(JI)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {p3, p1, p2}, Lio/objectbox/flatbuffers/e;->c(J)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    long-to-int p2, p1

    invoke-interface {p3, p2}, Lio/objectbox/flatbuffers/e;->b(I)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    long-to-int p2, p1

    int-to-short p1, p2

    invoke-interface {p3, p1}, Lio/objectbox/flatbuffers/e;->j(S)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    long-to-int p2, p1

    int-to-byte p1, p2

    invoke-interface {p3, p1}, Lio/objectbox/flatbuffers/e;->g(B)V

    :goto_0
    return-void
.end method

.method private E(JI)V
    .locals 2

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    int-to-long p1, p1

    invoke-direct {p0, p1, p2, p3}, Lio/objectbox/flatbuffers/c;->D(JI)V

    return-void
.end method

.method private F(ILjava/lang/String;)Lio/objectbox/flatbuffers/c$b;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lio/objectbox/flatbuffers/c;->B(I[BIZ)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lio/objectbox/flatbuffers/c;)Lio/objectbox/flatbuffers/e;
    .locals 0

    iget-object p0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    return-object p0
.end method

.method private b(I)I
    .locals 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v0

    invoke-static {v0, p1}, Lio/objectbox/flatbuffers/c$b;->a(II)I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lio/objectbox/flatbuffers/e;->g(B)V

    move v0, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private d(II)Lio/objectbox/flatbuffers/c$b;
    .locals 13

    int-to-long v0, p2

    invoke-static {v0, v1}, Lio/objectbox/flatbuffers/c;->z(J)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v6, p2

    move p2, p1

    :goto_0
    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/objectbox/flatbuffers/c$b;

    iget v3, v3, Lio/objectbox/flatbuffers/c$b;->e:I

    int-to-long v9, v3

    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v3}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v11

    add-int/lit8 p2, p2, 0x1

    move v12, p2

    invoke-static/range {v7 .. v12}, Lio/objectbox/flatbuffers/c$b;->e(IIJII)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-direct {p0, v6}, Lio/objectbox/flatbuffers/c;->b(I)I

    move-result p2

    invoke-direct {p0, v0, v1, p2}, Lio/objectbox/flatbuffers/c;->D(JI)V

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/flatbuffers/c$b;

    iget v1, v1, Lio/objectbox/flatbuffers/c$b;->e:I

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/objectbox/flatbuffers/c$b;

    iget v1, v1, Lio/objectbox/flatbuffers/c$b;->e:I

    int-to-long v3, v1

    invoke-direct {p0, v3, v4, p2}, Lio/objectbox/flatbuffers/c;->E(JI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lio/objectbox/flatbuffers/c$b;

    const/4 v4, -0x1

    const/4 p2, 0x4

    invoke-static {p2, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->p(II)I

    move-result v5

    int-to-long v7, v0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lio/objectbox/flatbuffers/c$b;-><init>(IIIJ)V

    return-object p1
.end method

.method private e(IIIZZLio/objectbox/flatbuffers/c$b;)Lio/objectbox/flatbuffers/c$b;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p3

    int-to-long v3, v2

    invoke-static {v3, v4}, Lio/objectbox/flatbuffers/c;->z(J)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v1, :cond_0

    iget-object v7, v0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v7}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v7

    invoke-static {v1, v7, v6}, Lio/objectbox/flatbuffers/c$b;->b(Lio/objectbox/flatbuffers/c$b;II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x4

    move v12, v5

    move/from16 v5, p2

    :goto_1
    iget-object v9, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_3

    iget-object v9, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/objectbox/flatbuffers/c$b;

    iget-object v10, v0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v10}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v10

    add-int v11, v5, v7

    invoke-static {v9, v10, v11}, Lio/objectbox/flatbuffers/c$b;->b(Lio/objectbox/flatbuffers/c$b;II)I

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v9, p2

    if-eqz p4, :cond_2

    if-ne v5, v9, :cond_2

    iget-object v8, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/objectbox/flatbuffers/c$b;

    iget v8, v8, Lio/objectbox/flatbuffers/c$b;->a:I

    invoke-static {v8}, Lio/objectbox/flatbuffers/FlexBuffers;->k(I)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lio/objectbox/flatbuffers/FlexBuffers$FlexBufferException;

    const-string v2, "TypedVector does not support this element type"

    invoke-direct {v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers$FlexBufferException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move/from16 v9, p2

    invoke-direct {p0, v12}, Lio/objectbox/flatbuffers/c;->b(I)I

    move-result v5

    if-eqz v1, :cond_4

    iget-wide v10, v1, Lio/objectbox/flatbuffers/c$b;->d:J

    invoke-direct {p0, v10, v11, v5}, Lio/objectbox/flatbuffers/c;->E(JI)V

    const-wide/16 v10, 0x1

    iget v7, v1, Lio/objectbox/flatbuffers/c$b;->b:I

    shl-long/2addr v10, v7

    invoke-direct {p0, v10, v11, v5}, Lio/objectbox/flatbuffers/c;->D(JI)V

    :cond_4
    if-nez p5, :cond_5

    invoke-direct {p0, v3, v4, v5}, Lio/objectbox/flatbuffers/c;->D(JI)V

    :cond_5
    iget-object v3, v0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v3}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v3

    move v4, v9

    :goto_3
    iget-object v7, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    iget-object v7, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/objectbox/flatbuffers/c$b;

    invoke-direct {p0, v7, v5}, Lio/objectbox/flatbuffers/c;->A(Lio/objectbox/flatbuffers/c$b;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-nez p4, :cond_7

    :goto_4
    iget-object v4, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v9, v4, :cond_7

    iget-object v4, v0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    iget-object v5, v0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/objectbox/flatbuffers/c$b;

    invoke-static {v5, v12}, Lio/objectbox/flatbuffers/c$b;->d(Lio/objectbox/flatbuffers/c$b;I)B

    move-result v5

    invoke-interface {v4, v5}, Lio/objectbox/flatbuffers/e;->g(B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    new-instance v4, Lio/objectbox/flatbuffers/c$b;

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    const/16 v11, 0x9

    goto :goto_6

    :cond_8
    if-eqz p4, :cond_a

    if-eqz p5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-static {v8, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->p(II)I

    move-result v1

    move v11, v1

    goto :goto_6

    :cond_a
    const/16 v1, 0xa

    const/16 v11, 0xa

    :goto_6
    int-to-long v13, v3

    move-object v9, v4

    move/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lio/objectbox/flatbuffers/c$b;-><init>(IIIJ)V

    return-object v4
.end method

.method private u(Ljava/lang/String;)I
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v0

    iget v1, p0, Lio/objectbox/flatbuffers/c;->e:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    array-length v4, v1

    invoke-interface {v3, v1, v2, v4}, Lio/objectbox/flatbuffers/e;->k([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    array-length v4, v1

    invoke-interface {v3, v1, v2, v4}, Lio/objectbox/flatbuffers/e;->k([BII)V

    :goto_0
    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v1, v2}, Lio/objectbox/flatbuffers/e;->g(B)V

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return v0
.end method

.method static z(J)I
    .locals 4

    const/4 v0, -0x1

    invoke-static {v0}, Lio/objectbox/flatbuffers/FlexBuffers$i;->a(B)I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, p0, v1

    if-gtz v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Lio/objectbox/flatbuffers/FlexBuffers$i;->c(S)I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, p0, v1

    if-gtz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v0}, Lio/objectbox/flatbuffers/FlexBuffers$i;->b(I)J

    move-result-wide v0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/e;->clear()V

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/objectbox/flatbuffers/c;->f:Z

    return-void
.end method

.method public f(Ljava/lang/String;I)I
    .locals 7

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result v1

    iget-object p1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->g:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-direct {p0, p2, p1}, Lio/objectbox/flatbuffers/c;->d(II)Lio/objectbox/flatbuffers/c$b;

    move-result-object v6

    iget-object p1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int v3, p1, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lio/objectbox/flatbuffers/c;->e(IIIZZLio/objectbox/flatbuffers/c$b;)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    long-to-int p2, p1

    return p2
.end method

.method public g(Ljava/lang/String;IZZ)I
    .locals 7

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result v1

    iget-object p1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int v3, p1, p2

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lio/objectbox/flatbuffers/c;->e(IIIZZLio/objectbox/flatbuffers/c$b;)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, p2, :cond_0

    iget-object p3, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    long-to-int p2, p1

    return p2
.end method

.method public h()Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/objectbox/flatbuffers/c$b;

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v2}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v2

    invoke-static {v0, v2, v1}, Lio/objectbox/flatbuffers/c$b;->b(Lio/objectbox/flatbuffers/c$b;II)I

    move-result v0

    invoke-direct {p0, v0}, Lio/objectbox/flatbuffers/c;->b(I)I

    move-result v0

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/objectbox/flatbuffers/c$b;

    invoke-direct {p0, v2, v0}, Lio/objectbox/flatbuffers/c;->A(Lio/objectbox/flatbuffers/c$b;I)V

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    iget-object v3, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/objectbox/flatbuffers/c$b;

    invoke-static {v3}, Lio/objectbox/flatbuffers/c$b;->c(Lio/objectbox/flatbuffers/c$b;)B

    move-result v3

    invoke-interface {v2, v3}, Lio/objectbox/flatbuffers/e;->g(B)V

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    int-to-byte v0, v0

    invoke-interface {v2, v0}, Lio/objectbox/flatbuffers/e;->g(B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/objectbox/flatbuffers/c;->f:Z

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v0}, Lio/objectbox/flatbuffers/d;->a()[B

    move-result-object v0

    iget-object v2, p0, Lio/objectbox/flatbuffers/c;->a:Lio/objectbox/flatbuffers/e;

    invoke-interface {v2}, Lio/objectbox/flatbuffers/e;->e()I

    move-result v2

    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/String;[B)I
    .locals 2

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lio/objectbox/flatbuffers/c;->B(I[BIZ)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    iget-object p2, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    long-to-int p2, p1

    return p2
.end method

.method public j([B)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/objectbox/flatbuffers/c;->i(Ljava/lang/String;[B)I

    move-result p1

    return p1
.end method

.method public k(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Lio/objectbox/flatbuffers/c$b;->g(IZ)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/objectbox/flatbuffers/c;->k(Ljava/lang/String;Z)V

    return-void
.end method

.method public m(D)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lio/objectbox/flatbuffers/c;->o(Ljava/lang/String;D)V

    return-void
.end method

.method public n(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/objectbox/flatbuffers/c;->p(Ljava/lang/String;F)V

    return-void
.end method

.method public o(Ljava/lang/String;D)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2, p3}, Lio/objectbox/flatbuffers/c$b;->k(ID)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Lio/objectbox/flatbuffers/c$b;->j(IF)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/objectbox/flatbuffers/c;->s(Ljava/lang/String;I)V

    return-void
.end method

.method public r(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lio/objectbox/flatbuffers/c;->t(Ljava/lang/String;J)V

    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lio/objectbox/flatbuffers/c;->t(Ljava/lang/String;J)V

    return-void
.end method

.method public t(Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    const-wide/16 v0, -0x80

    cmp-long v2, v0, p2

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x7f

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    long-to-int p3, p2

    invoke-static {p1, p3}, Lio/objectbox/flatbuffers/c$b;->o(II)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x8000

    cmp-long v2, v0, p2

    if-gtz v2, :cond_1

    const-wide/16 v0, 0x7fff

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    long-to-int p3, p2

    invoke-static {p1, p3}, Lio/objectbox/flatbuffers/c$b;->l(II)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-wide/32 v0, -0x80000000

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p2, v0

    if-gtz v2, :cond_2

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    long-to-int p3, p2

    invoke-static {p1, p3}, Lio/objectbox/flatbuffers/c$b;->m(II)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2, p3}, Lio/objectbox/flatbuffers/c$b;->n(IJ)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public v(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/objectbox/flatbuffers/c;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-direct {p0, p1}, Lio/objectbox/flatbuffers/c;->u(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lio/objectbox/flatbuffers/c;->e:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/objectbox/flatbuffers/c;->F(ILjava/lang/String;)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->d:Ljava/util/HashMap;

    iget-wide v1, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p2, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lio/objectbox/flatbuffers/c$b;->d:J

    long-to-int p2, p1

    return p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Lio/objectbox/flatbuffers/c;->z(J)I

    move-result p2

    iget-object v1, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {p1, v2, v3, p2}, Lio/objectbox/flatbuffers/c$b;->f(IIII)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lio/objectbox/flatbuffers/c;->F(ILjava/lang/String;)Lio/objectbox/flatbuffers/c$b;

    move-result-object p1

    goto :goto_0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lio/objectbox/flatbuffers/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
