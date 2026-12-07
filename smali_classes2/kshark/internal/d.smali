.class public final Lkshark/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkshark/internal/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private final a:I

.field private final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/internal/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/internal/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/internal/d;->d:Lkshark/internal/d$a;

    sget-object v0, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->e:I

    sget-object v0, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->f:I

    sget-object v0, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->g:I

    sget-object v0, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->h:I

    sget-object v0, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->i:I

    sget-object v0, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->j:I

    sget-object v0, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->k:I

    sget-object v0, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/d;->l:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classFieldBytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkshark/internal/d;->a:I

    iput-object p2, p0, Lkshark/internal/d;->b:[B

    return-void
.end method

.method private final d()Z
    .locals 1

    invoke-direct {p0}, Lkshark/internal/d;->e()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final e()B
    .locals 3

    iget-object v0, p0, Lkshark/internal/d;->b:[B

    iget v1, p0, Lkshark/internal/d;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkshark/internal/d;->c:I

    aget-byte v0, v0, v1

    return v0
.end method

.method private final f()C
    .locals 1

    invoke-direct {p0}, Lkshark/internal/d;->l()S

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method private final g()D
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Lkshark/internal/d;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method private final h()F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-direct {p0}, Lkshark/internal/d;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method private final i()J
    .locals 2

    iget v0, p0, Lkshark/internal/d;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkshark/internal/d;->k()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ID Length must be 1, 2, 4, or 8"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lkshark/internal/d;->j()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lkshark/internal/d;->l()S

    move-result v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lkshark/internal/d;->e()B

    move-result v0

    :goto_0
    int-to-long v0, v0

    :goto_1
    return-wide v0
.end method

.method private final j()I
    .locals 4

    iget-object v0, p0, Lkshark/internal/d;->b:[B

    iget v1, p0, Lkshark/internal/d;->c:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkshark/internal/d;->c:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private final k()J
    .locals 9

    iget-object v0, p0, Lkshark/internal/d;->b:[B

    iget v1, p0, Lkshark/internal/d;->c:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v1, 0x38

    shl-long/2addr v3, v1

    add-int/lit8 v1, v2, 0x1

    aget-byte v2, v0, v2

    int-to-long v7, v2

    and-long/2addr v7, v5

    const/16 v2, 0x30

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    const/16 v1, 0x28

    shl-long/2addr v7, v1

    or-long v1, v2, v7

    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v0, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v1, v7

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v0, v3

    int-to-long v7, v3

    and-long/2addr v7, v5

    const/16 v3, 0x18

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    add-int/lit8 v3, v4, 0x1

    aget-byte v4, v0, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v1, v7

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v0, v3

    int-to-long v7, v3

    and-long/2addr v7, v5

    const/16 v3, 0x8

    shl-long/2addr v7, v3

    or-long/2addr v1, v7

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, Lkshark/internal/d;->c:I

    aget-byte v0, v0, v4

    int-to-long v3, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method private final l()S
    .locals 4

    iget-object v0, p0, Lkshark/internal/d;->b:[B

    iget v1, p0, Lkshark/internal/d;->c:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkshark/internal/d;->c:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method private final m()I
    .locals 1

    invoke-direct {p0}, Lkshark/internal/d;->e()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final n()I
    .locals 2

    invoke-direct {p0}, Lkshark/internal/d;->l()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method private final o(I)Lkshark/c0;
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lkshark/c0$i;

    invoke-direct {p0}, Lkshark/internal/d;->i()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$i;-><init>(J)V

    goto/16 :goto_0

    :cond_0
    sget v0, Lkshark/internal/d;->e:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lkshark/c0$a;

    invoke-direct {p0}, Lkshark/internal/d;->d()Z

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$a;-><init>(Z)V

    goto :goto_0

    :cond_1
    sget v0, Lkshark/internal/d;->f:I

    if-ne p1, v0, :cond_2

    new-instance p1, Lkshark/c0$c;

    invoke-direct {p0}, Lkshark/internal/d;->f()C

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$c;-><init>(C)V

    goto :goto_0

    :cond_2
    sget v0, Lkshark/internal/d;->g:I

    if-ne p1, v0, :cond_3

    new-instance p1, Lkshark/c0$f;

    invoke-direct {p0}, Lkshark/internal/d;->h()F

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$f;-><init>(F)V

    goto :goto_0

    :cond_3
    sget v0, Lkshark/internal/d;->h:I

    if-ne p1, v0, :cond_4

    new-instance p1, Lkshark/c0$e;

    invoke-direct {p0}, Lkshark/internal/d;->g()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$e;-><init>(D)V

    goto :goto_0

    :cond_4
    sget v0, Lkshark/internal/d;->i:I

    if-ne p1, v0, :cond_5

    new-instance p1, Lkshark/c0$b;

    invoke-direct {p0}, Lkshark/internal/d;->e()B

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$b;-><init>(B)V

    goto :goto_0

    :cond_5
    sget v0, Lkshark/internal/d;->j:I

    if-ne p1, v0, :cond_6

    new-instance p1, Lkshark/c0$j;

    invoke-direct {p0}, Lkshark/internal/d;->l()S

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$j;-><init>(S)V

    goto :goto_0

    :cond_6
    sget v0, Lkshark/internal/d;->k:I

    if-ne p1, v0, :cond_7

    new-instance p1, Lkshark/c0$g;

    invoke-direct {p0}, Lkshark/internal/d;->j()I

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$g;-><init>(I)V

    goto :goto_0

    :cond_7
    sget v0, Lkshark/internal/d;->l:I

    if-ne p1, v0, :cond_8

    new-instance p1, Lkshark/c0$h;

    invoke-direct {p0}, Lkshark/internal/d;->k()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$h;-><init>(J)V

    :goto_0
    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final p()V
    .locals 5

    invoke-direct {p0}, Lkshark/internal/d;->n()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, Lkshark/internal/d;->c:I

    iget v3, p0, Lkshark/internal/d;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Lkshark/internal/d;->c:I

    invoke-direct {p0}, Lkshark/internal/d;->m()I

    move-result v2

    iget v3, p0, Lkshark/internal/d;->c:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    iget v2, p0, Lkshark/internal/d;->a:I

    goto :goto_1

    :cond_0
    sget-object v4, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {v4}, Lkshark/PrimitiveType$a;->a()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    iput v3, p0, Lkshark/internal/d;->c:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkshark/internal/h$a;)Ljava/util/List;
    .locals 6
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/h$a;",
            ")",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/internal/h$a;->c()I

    move-result p1

    iput p1, p0, Lkshark/internal/d;->c:I

    invoke-direct {p0}, Lkshark/internal/d;->p()V

    invoke-direct {p0}, Lkshark/internal/d;->n()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lkshark/m$a$a$a$a;

    invoke-direct {p0}, Lkshark/internal/d;->i()J

    move-result-wide v3

    invoke-direct {p0}, Lkshark/internal/d;->m()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lkshark/m$a$a$a$a;-><init>(JI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Lkshark/internal/h$a;)Z
    .locals 4
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/internal/h$a;->c()I

    move-result p1

    iput p1, p0, Lkshark/internal/d;->c:I

    invoke-direct {p0}, Lkshark/internal/d;->p()V

    invoke-direct {p0}, Lkshark/internal/d;->n()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget v2, p0, Lkshark/internal/d;->c:I

    iget v3, p0, Lkshark/internal/d;->a:I

    add-int/2addr v2, v3

    iput v2, p0, Lkshark/internal/d;->c:I

    invoke-direct {p0}, Lkshark/internal/d;->m()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final c(Lkshark/internal/h$a;)Ljava/util/List;
    .locals 7
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/h$a;",
            ")",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/internal/h$a;->c()I

    move-result p1

    iput p1, p0, Lkshark/internal/d;->c:I

    invoke-direct {p0}, Lkshark/internal/d;->n()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-direct {p0}, Lkshark/internal/d;->i()J

    move-result-wide v2

    invoke-direct {p0}, Lkshark/internal/d;->m()I

    move-result v4

    invoke-direct {p0, v4}, Lkshark/internal/d;->o(I)Lkshark/c0;

    move-result-object v5

    new-instance v6, Lkshark/m$a$a$a$b;

    invoke-direct {v6, v2, v3, v4, v5}, Lkshark/m$a$a$a$b;-><init>(JILkshark/c0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
