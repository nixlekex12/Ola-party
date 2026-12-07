.class public final Lkshark/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lkshark/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I


# instance fields
.field private final a:Lokio/BufferedSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:I

.field private final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkshark/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/n;->e:Lkshark/n$a;

    sget-object v0, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v1

    sput v1, Lkshark/n;->f:I

    sget-object v1, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    invoke-virtual {v1}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v2

    sput v2, Lkshark/n;->g:I

    sget-object v2, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    invoke-virtual {v2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v3

    sput v3, Lkshark/n;->h:I

    sget-object v3, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    invoke-virtual {v3}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v4

    sput v4, Lkshark/n;->i:I

    sget-object v4, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v4}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v5

    sput v5, Lkshark/n;->j:I

    sget-object v5, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    invoke-virtual {v5}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v6

    sput v6, Lkshark/n;->k:I

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->l:I

    invoke-virtual {v1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->m:I

    sget-object v0, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->n:I

    sget-object v0, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->o:I

    invoke-virtual {v2}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->p:I

    invoke-virtual {v3}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->q:I

    invoke-virtual {v4}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->r:I

    invoke-virtual {v5}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/n;->s:I

    return-void
.end method

.method public constructor <init>(Lkshark/k;Lokio/BufferedSource;)V
    .locals 4
    .param p1    # Lkshark/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokio/BufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-virtual {p1}, Lkshark/k;->b()I

    move-result p1

    iput p1, p0, Lkshark/n;->c:I

    sget-object p2, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {p2}, Lkshark/PrimitiveType$a;->a()Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/j0;->p(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->w0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    new-array v0, p2, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lkshark/n;->d:[I

    return-void
.end method


# virtual methods
.method public final A()Lkshark/e$h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$h;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$h;-><init>(J)V

    return-object v0
.end method

.method public final B()Lkshark/e$i;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$i;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lkshark/e$i;-><init>(JI)V

    return-object v0
.end method

.method public final C()Lkshark/m$a$a$c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v4

    invoke-virtual {p0, v0}, Lkshark/n;->p(I)[J

    move-result-object v6

    new-instance v7, Lkshark/m$a$a$c;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkshark/m$a$a$c;-><init>(JIJ[J)V

    return-object v7
.end method

.method public final D()Lkshark/m$a$a$d;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v2

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v4

    sget v5, Lkshark/n;->l:I

    if-ne v4, v5, :cond_0

    new-instance v4, Lkshark/m$a$a$d$a;

    invoke-virtual {p0, v3}, Lkshark/n;->c(I)[Z

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$a;-><init>(JI[Z)V

    goto :goto_0

    :cond_0
    sget v5, Lkshark/n;->m:I

    if-ne v4, v5, :cond_1

    new-instance v4, Lkshark/m$a$a$d$c;

    invoke-virtual {p0, v3}, Lkshark/n;->g(I)[C

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$c;-><init>(JI[C)V

    goto :goto_0

    :cond_1
    sget v5, Lkshark/n;->n:I

    if-ne v4, v5, :cond_2

    new-instance v4, Lkshark/m$a$a$d$e;

    invoke-virtual {p0, v3}, Lkshark/n;->n(I)[F

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$e;-><init>(JI[F)V

    goto :goto_0

    :cond_2
    sget v5, Lkshark/n;->o:I

    if-ne v4, v5, :cond_3

    new-instance v4, Lkshark/m$a$a$d$d;

    invoke-virtual {p0, v3}, Lkshark/n;->k(I)[D

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$d;-><init>(JI[D)V

    goto :goto_0

    :cond_3
    sget v5, Lkshark/n;->p:I

    if-ne v4, v5, :cond_4

    new-instance v4, Lkshark/m$a$a$d$b;

    invoke-virtual {p0, v3}, Lkshark/n;->e(I)[B

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$b;-><init>(JI[B)V

    goto :goto_0

    :cond_4
    sget v5, Lkshark/n;->q:I

    if-ne v4, v5, :cond_5

    new-instance v4, Lkshark/m$a$a$d$h;

    invoke-virtual {p0, v3}, Lkshark/n;->G(I)[S

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$h;-><init>(JI[S)V

    goto :goto_0

    :cond_5
    sget v5, Lkshark/n;->r:I

    if-ne v4, v5, :cond_6

    new-instance v4, Lkshark/m$a$a$d$f;

    invoke-virtual {p0, v3}, Lkshark/n;->s(I)[I

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$f;-><init>(JI[I)V

    goto :goto_0

    :cond_6
    sget v5, Lkshark/n;->s:I

    if-ne v4, v5, :cond_7

    new-instance v4, Lkshark/m$a$a$d$g;

    invoke-virtual {p0, v3}, Lkshark/n;->z(I)[J

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lkshark/m$a$a$d$g;-><init>(JI[J)V

    :goto_0
    return-object v4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E()Lkshark/e$j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$j;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$j;-><init>(J)V

    return-object v0
.end method

.method public final F()S
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    sget v2, Lkshark/n;->i:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v0

    return v0
.end method

.method public final G(I)[S
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->F()S

    move-result v2

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final H()Lkshark/e$k;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$k;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$k;-><init>(J)V

    return-object v0
.end method

.method public final I(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4
    .param p2    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkshark/n;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object p1, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {p1, v2, v3, p2}, Lokio/BufferedSource;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source.readString(byteCount.toLong(), charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final J()Lkshark/e$l;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$l;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lkshark/e$l;-><init>(JI)V

    return-object v0
.end method

.method public final K()Lkshark/e$m;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$m;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/e$m;-><init>(JII)V

    return-object v0
.end method

.method public final L()Lkshark/e$n;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$n;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$n;-><init>(J)V

    return-object v0
.end method

.method public final M()Lkshark/e$o;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$o;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$o;-><init>(J)V

    return-object v0
.end method

.method public final N()I
    .locals 1

    invoke-virtual {p0}, Lkshark/n;->d()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final O()J
    .locals 4

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final P()I
    .locals 2

    invoke-virtual {p0}, Lkshark/n;->F()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final Q(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lkshark/n;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0, p1, p2}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source.readUtf8(byteCount)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(I)Lkshark/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lkshark/c0$i;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$i;-><init>(J)V

    goto/16 :goto_0

    :cond_0
    sget v0, Lkshark/n;->l:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lkshark/c0$a;

    invoke-virtual {p0}, Lkshark/n;->b()Z

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$a;-><init>(Z)V

    goto :goto_0

    :cond_1
    sget v0, Lkshark/n;->m:I

    if-ne p1, v0, :cond_2

    new-instance p1, Lkshark/c0$c;

    invoke-virtual {p0}, Lkshark/n;->f()C

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$c;-><init>(C)V

    goto :goto_0

    :cond_2
    sget v0, Lkshark/n;->n:I

    if-ne p1, v0, :cond_3

    new-instance p1, Lkshark/c0$f;

    invoke-virtual {p0}, Lkshark/n;->m()F

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$f;-><init>(F)V

    goto :goto_0

    :cond_3
    sget v0, Lkshark/n;->o:I

    if-ne p1, v0, :cond_4

    new-instance p1, Lkshark/c0$e;

    invoke-virtual {p0}, Lkshark/n;->j()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$e;-><init>(D)V

    goto :goto_0

    :cond_4
    sget v0, Lkshark/n;->p:I

    if-ne p1, v0, :cond_5

    new-instance p1, Lkshark/c0$b;

    invoke-virtual {p0}, Lkshark/n;->d()B

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$b;-><init>(B)V

    goto :goto_0

    :cond_5
    sget v0, Lkshark/n;->q:I

    if-ne p1, v0, :cond_6

    new-instance p1, Lkshark/c0$j;

    invoke-virtual {p0}, Lkshark/n;->F()S

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$j;-><init>(S)V

    goto :goto_0

    :cond_6
    sget v0, Lkshark/n;->r:I

    if-ne p1, v0, :cond_7

    new-instance p1, Lkshark/c0$g;

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$g;-><init>(I)V

    goto :goto_0

    :cond_7
    sget v0, Lkshark/n;->s:I

    if-ne p1, v0, :cond_8

    new-instance p1, Lkshark/c0$h;

    invoke-virtual {p0}, Lkshark/n;->y()J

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

.method public final S()Lkshark/e$p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$p;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$p;-><init>(J)V

    return-object v0
.end method

.method public final T(I)I
    .locals 1

    iget-object v0, p0, Lkshark/n;->d:[I

    aget p1, v0, p1

    return p1
.end method

.method public final U(I)V
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object p1, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {p1, v2, v3}, Lokio/BufferedSource;->skip(J)V

    return-void
.end method

.method public final V(J)V
    .locals 2

    iget-wide v0, p0, Lkshark/n;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0, p1, p2}, Lokio/BufferedSource;->skip(J)V

    return-void
.end method

.method public final W()V
    .locals 3

    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    invoke-virtual {v2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v2

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v2

    invoke-virtual {p0, v2}, Lkshark/n;->T(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 2

    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    iget v1, p0, Lkshark/n;->c:I

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v0

    invoke-virtual {p0, v1}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final Y()V
    .locals 2

    sget v0, Lkshark/n;->j:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lkshark/n;->c:I

    mul-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->W()V

    return-void
.end method

.method public final Z()V
    .locals 5

    iget v0, p0, Lkshark/n;->c:I

    sget v1, Lkshark/n;->j:I

    add-int v2, v0, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget v3, Lkshark/n;->i:I

    invoke-virtual {p0, v3}, Lkshark/n;->U(I)V

    iget-object v3, p0, Lkshark/n;->d:[I

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lkshark/n;->U(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    iget v2, p0, Lkshark/n;->c:I

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v2

    iget-object v3, p0, Lkshark/n;->d:[I

    aget v2, v3, v2

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    iget v1, p0, Lkshark/n;->c:I

    sget v2, Lkshark/n;->h:I

    add-int/2addr v1, v2

    mul-int v0, v0, v1

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkshark/n;->b:J

    return-wide v0
.end method

.method public final a0()V
    .locals 4

    invoke-virtual {p0}, Lkshark/n;->P()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, Lkshark/n;->c:I

    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget v2, p0, Lkshark/n;->c:I

    goto :goto_1

    :cond_0
    sget-object v3, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {v3}, Lkshark/PrimitiveType$a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0, v2}, Lkshark/n;->U(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    sget v2, Lkshark/n;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b0()V
    .locals 1

    iget v0, p0, Lkshark/n;->c:I

    add-int/2addr v0, v0

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final c(I)[Z
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0}, Lkshark/n;->d()B

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c0()V
    .locals 2

    iget v0, p0, Lkshark/n;->c:I

    sget v1, Lkshark/n;->j:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final d()B
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    sget v2, Lkshark/n;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    return v0
.end method

.method public final d0()V
    .locals 2

    iget v0, p0, Lkshark/n;->c:I

    sget v1, Lkshark/n;->j:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    iget v1, p0, Lkshark/n;->c:I

    mul-int v0, v0, v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final e(I)[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lkshark/n;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object p1, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {p1, v2, v3}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object p1

    const-string v0, "source.readByteArray(byteCount.toLong())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e0()V
    .locals 3

    iget v0, p0, Lkshark/n;->c:I

    sget v1, Lkshark/n;->j:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-virtual {p0}, Lkshark/n;->N()I

    move-result v1

    iget-object v2, p0, Lkshark/n;->d:[I

    aget v1, v2, v1

    mul-int v0, v0, v1

    invoke-virtual {p0, v0}, Lkshark/n;->U(I)V

    return-void
.end method

.method public final f()C
    .locals 2

    sget v0, Lkshark/n;->g:I

    sget-object v1, Lkotlin/text/b;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, Lkshark/n;->I(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final g(I)[C
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->f()C

    move-result v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h()Lkshark/m$a$a$a;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->r()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->r()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->P()I

    move-result v1

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v1, :cond_0

    sget v14, Lkshark/n;->i:I

    invoke-virtual {v0, v14}, Lkshark/n;->U(I)V

    iget-object v14, v0, Lkshark/n;->d:[I

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->N()I

    move-result v17

    aget v14, v14, v17

    invoke-virtual {v0, v14}, Lkshark/n;->U(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkshark/n;->P()I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_1
    move-wide/from16 v17, v11

    if-ge v15, v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v11

    move/from16 v19, v1

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->N()I

    move-result v1

    move/from16 v20, v13

    invoke-virtual {v0, v1}, Lkshark/n;->R(I)Lkshark/c0;

    move-result-object v13

    new-instance v0, Lkshark/m$a$a$a$b;

    invoke-direct {v0, v11, v12, v1, v13}, Lkshark/m$a$a$a$b;-><init>(JILkshark/c0;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v11, v17

    move/from16 v1, v19

    move/from16 v13, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v13

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->P()I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    new-instance v11, Lkshark/m$a$a$a$a;

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->o()J

    move-result-wide v12

    move/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lkshark/n;->N()I

    move-result v0

    invoke-direct {v11, v12, v13, v0}, Lkshark/m$a$a$a$a;-><init>(JI)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    goto :goto_2

    :cond_2
    new-instance v0, Lkshark/m$a$a$a;

    move-object v1, v0

    move-wide/from16 v11, v17

    move/from16 v13, v20

    invoke-direct/range {v1 .. v15}, Lkshark/m$a$a$a;-><init>(JIJJJJILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final i()Lkshark/e$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$a;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$a;-><init>(J)V

    return-object v0
.end method

.method public final j()D
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/r;

    invoke-virtual {p0}, Lkshark/n;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k(I)[D
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->j()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final l()Lkshark/e$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$b;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$b;-><init>(J)V

    return-object v0
.end method

.method public final m()F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final n(I)[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->m()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final o()J
    .locals 2

    iget v0, p0, Lkshark/n;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->y()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ID Length must be 1, 2, 4, or 8"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkshark/n;->F()S

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkshark/n;->d()B

    move-result v0

    :goto_0
    int-to-long v0, v0

    :goto_1
    return-wide v0
.end method

.method public final p(I)[J
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q()Lkshark/m$a$a$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v4

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v0

    invoke-virtual {p0, v0}, Lkshark/n;->e(I)[B

    move-result-object v6

    new-instance v7, Lkshark/m$a$a$b;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkshark/m$a$a$b;-><init>(JIJ[B)V

    return-object v7
.end method

.method public final r()I
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    sget v2, Lkshark/n;->j:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v0

    return v0
.end method

.method public final s(I)[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final t()Lkshark/e$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$c;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lkshark/e$c;-><init>(J)V

    return-object v0
.end method

.method public final u()Lkshark/e$d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$d;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/e$d;-><init>(JII)V

    return-object v0
.end method

.method public final v()Lkshark/e$e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$e;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/e$e;-><init>(JJ)V

    return-object v0
.end method

.method public final w()Lkshark/e$f;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$f;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/e$f;-><init>(JII)V

    return-object v0
.end method

.method public final x()Lkshark/e$g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkshark/e$g;

    invoke-virtual {p0}, Lkshark/n;->o()J

    move-result-wide v1

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v3

    invoke-virtual {p0}, Lkshark/n;->r()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lkshark/e$g;-><init>(JII)V

    return-object v0
.end method

.method public final y()J
    .locals 4

    iget-wide v0, p0, Lkshark/n;->b:J

    sget v2, Lkshark/n;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkshark/n;->b:J

    iget-object v0, p0, Lkshark/n;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(I)[J
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array v0, p1, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0}, Lkshark/n;->y()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
