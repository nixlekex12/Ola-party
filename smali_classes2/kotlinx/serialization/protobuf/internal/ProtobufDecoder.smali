.class public Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.super Lkotlinx/serialization/protobuf/internal/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field protected final c:Lkotlinx/serialization/protobuf/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected final d:Lkotlinx/serialization/protobuf/internal/m;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected final e:Lkotlinx/serialization/descriptors/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lkotlinx/serialization/internal/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/protobuf/internal/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/o;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/descriptors/f;

    new-instance p1, Lkotlinx/serialization/internal/c0;

    new-instance p2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;

    invoke-direct {p2, p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3, p2}, Lkotlinx/serialization/internal/c0;-><init>(Lkotlinx/serialization/descriptors/f;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Lkotlinx/serialization/internal/c0;

    invoke-virtual {p0, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->M0(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public static final synthetic F0(Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;Lkotlinx/serialization/descriptors/f;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->O0(Lkotlinx/serialization/descriptors/f;I)Z

    move-result p0

    return p0
.end method

.method private final G0([B)[B
    .locals 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v4, v0, v2

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/m;->l()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/m;->k()[B

    move-result-object v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Lkotlin/collections/j;->r([B[B)[B

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final H0(Lkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/b<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    check-cast p1, Lkotlinx/serialization/internal/b1;

    invoke-virtual {p1}, Lkotlinx/serialization/internal/b1;->m()Lkotlinx/serialization/c;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/serialization/internal/b1;->n()Lkotlinx/serialization/c;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/serialization/builtins/a;->j(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object p1

    instance-of v0, p2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    :cond_1
    new-instance p2, Lkotlinx/serialization/internal/v0;

    invoke-direct {p2, p1}, Lkotlinx/serialization/internal/v0;-><init>(Lkotlinx/serialization/c;)V

    invoke-virtual {p2, p0, v1}, Lkotlinx/serialization/internal/a;->f(Lkotlinx/serialization/encoding/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/j0;->d(I)I

    move-result p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lkotlin/ranges/l;->c(II)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private final I0(Lkotlinx/serialization/descriptors/f;I)I
    .locals 1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->f()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result v0

    if-ne v0, p2, :cond_0

    return p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->J0(Lkotlinx/serialization/descriptors/f;I)I

    move-result p1

    return p1
.end method

.method private final J0(Lkotlinx/serialization/descriptors/f;I)I
    .locals 3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->f()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result v2

    if-ne v2, p2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not among valid "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/descriptors/f;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/f;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " enum proto numbers"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final K0(I)I
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:[I

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    invoke-static {v0}, Lkotlin/collections/j;->I([I)I

    move-result v1

    if-gt p1, v1, :cond_0

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_1
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->L0(I)I

    move-result p1

    return p1
.end method

.method private final L0(I)I
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->g:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method private final N0(Lkotlinx/serialization/descriptors/f;I)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v2, v1}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->g:Ljava/util/Map;

    return-void
.end method

.method private final O0(Lkotlinx/serialization/descriptors/f;I)Z
    .locals 3

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/f;->j(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/f;->d(I)Lkotlinx/serialization/descriptors/f;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->e()Lkotlinx/serialization/descriptors/h;

    move-result-object p2

    sget-object v0, Lkotlinx/serialization/descriptors/i$c;->a:Lkotlinx/serialization/descriptors/i$c;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/serialization/descriptors/i$b;->a:Lkotlinx/serialization/descriptors/i$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->h:Z

    return v2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->h:Z

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method protected A0(J)I
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->r()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/d;->c(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/m;->q(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result p1

    :goto_0
    return p1
.end method

.method protected B0(J)J
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->v()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/d;->c(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/m;->t(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method protected C0(J)S
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->A0(J)I

    move-result p1

    int-to-short p1, p1

    return p1
.end method

.method protected D0(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->w()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected E0(Lkotlinx/serialization/descriptors/f;I)J
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/d;->a(Lkotlinx/serialization/descriptors/f;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final M0(Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->f()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result v4

    if-gt v4, v0, :cond_0

    aput v3, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->N0(Lkotlinx/serialization/descriptors/f;I)V

    return-void

    :cond_1
    iput-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:[I

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->N0(Lkotlinx/serialization/descriptors/f;I)V

    :goto_1
    return-void
.end method

.method public S(Lkotlinx/serialization/descriptors/f;)I
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->y()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Lkotlinx/serialization/internal/c0;

    invoke-virtual {p1}, Lkotlinx/serialization/internal/c0;->d()I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->K0(I)I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->z()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Lkotlinx/serialization/internal/c0;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/c0;->a(I)V

    return p1
.end method

.method public a()Lkotlinx/serialization/modules/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/a;->a()Lkotlinx/serialization/modules/d;

    move-result-object v0

    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/c;
    .locals 10
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/f;->e()Lkotlinx/serialization/descriptors/h;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/descriptors/i$b;->a:Lkotlinx/serialization/descriptors/i$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x4c2c

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v7

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/descriptors/f;

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/f;->e()Lkotlinx/serialization/descriptors/h;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/descriptors/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-static {v0, v7, v8}, Lkotlinx/serialization/protobuf/internal/k;->a(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/protobuf/internal/m;->y()I

    new-instance v7, Lkotlinx/serialization/protobuf/internal/q;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide v3

    int-to-long v8, v6

    or-long/2addr v3, v8

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/q;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;JLkotlinx/serialization/descriptors/f;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    iget v0, v0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/f;->d(I)Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/d;->d(Lkotlinx/serialization/descriptors/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlinx/serialization/protobuf/internal/m;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/m;->h()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Lkotlinx/serialization/protobuf/internal/a;)V

    new-instance v7, Lkotlinx/serialization/protobuf/internal/i;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    invoke-direct {v7, v1, v0, p1}, Lkotlinx/serialization/protobuf/internal/i;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/descriptors/f;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lkotlinx/serialization/protobuf/internal/q;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    move-object v0, v6

    move-wide v3, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/q;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;JLkotlinx/serialization/descriptors/f;)V

    move-object v7, v6

    :goto_0
    return-object v7

    :cond_2
    sget-object v1, Lkotlinx/serialization/descriptors/i$a;->a:Lkotlinx/serialization/descriptors/i$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlinx/serialization/descriptors/i$d;->a:Lkotlinx/serialization/descriptors/i$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    instance-of v6, v0, Lkotlinx/serialization/descriptors/d;

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/descriptors/f;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object p0

    :cond_5
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-static {v4, v0, v1}, Lkotlinx/serialization/protobuf/internal/k;->a(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;

    move-result-object v0

    invoke-direct {v2, v3, v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/descriptors/f;)V

    return-object v2

    :cond_6
    sget-object v1, Lkotlinx/serialization/descriptors/i$c;->a:Lkotlinx/serialization/descriptors/i$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, Lkotlinx/serialization/protobuf/internal/e;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->c:Lkotlinx/serialization/protobuf/a;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lkotlinx/serialization/protobuf/internal/k;->b(Lkotlinx/serialization/protobuf/internal/m;J)Lkotlinx/serialization/protobuf/internal/m;

    move-result-object v2

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v3

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/e;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;JLkotlinx/serialization/descriptors/f;)V

    return-object v6

    :cond_7
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Primitives are not supported at top-level"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e0()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->h:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j0(Lkotlinx/serialization/b;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/serialization/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/b<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->s0(Lkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected s0(Lkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/serialization/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/b<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/serialization/internal/b1;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->H0(Lkotlinx/serialization/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/b;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {}, Lkotlinx/serialization/builtins/a;->c()Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, [B

    invoke-direct {p0, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->G0([B)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/serialization/internal/a;

    invoke-virtual {p1, p0, p2}, Lkotlinx/serialization/internal/a;->f(Lkotlinx/serialization/encoding/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lkotlinx/serialization/b;->deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected t0(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->A0(J)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected boolean value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method protected u0(J)B
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->A0(J)I

    move-result p1

    int-to-byte p1, p1

    return p1
.end method

.method protected v0(J)C
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->A0(J)I

    move-result p1

    int-to-char p1, p1

    return p1
.end method

.method protected w0(J)D
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->n()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->m()D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method protected x0(JLkotlinx/serialization/descriptors/f;)I
    .locals 1
    .param p3    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enumDescription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->A0(J)I

    move-result p1

    invoke-direct {p0, p3, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->I0(Lkotlinx/serialization/descriptors/f;I)I

    move-result p1

    return p1
.end method

.method protected y0(J)F
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->p()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->o()F

    move-result p1

    :goto_0
    return p1
.end method
