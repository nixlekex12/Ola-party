.class public Lkotlinx/serialization/protobuf/internal/l;
.super Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field protected final d:Lkotlinx/serialization/protobuf/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/serialization/protobuf/internal/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected final f:Lkotlinx/serialization/descriptors/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/protobuf/internal/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/f;

    return-void
.end method

.method private final G0([B)V
    .locals 5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->q0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/p;->g([B)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, p1, v1}, Lkotlinx/serialization/protobuf/internal/p;->h([BI)V

    :goto_0
    return-void
.end method

.method private final H0(Lkotlinx/serialization/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/serialization/internal/b1;

    invoke-virtual {p1}, Lkotlinx/serialization/internal/b1;->m()Lkotlinx/serialization/c;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/serialization/internal/b1;->n()Lkotlinx/serialization/c;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/serialization/builtins/a;->j(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/serialization/builtins/a;->m(Lkotlinx/serialization/c;)Lkotlinx/serialization/c;

    move-result-object p1

    if-eqz p2, :cond_0

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/g;->serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected A0(JI)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p1, p3}, Lkotlinx/serialization/protobuf/internal/p;->m(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v1, 0x7fffffff

    and-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/d;->c(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object p1

    invoke-virtual {v0, p3, v2, p1}, Lkotlinx/serialization/protobuf/internal/p;->n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    :goto_0
    return-void
.end method

.method protected B0(JJ)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p1, p3, p4}, Lkotlinx/serialization/protobuf/internal/p;->o(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v1, 0x7fffffff

    and-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/d;->c(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object p1

    invoke-virtual {v0, p3, p4, v2, p1}, Lkotlinx/serialization/protobuf/internal/p;->p(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    :goto_0
    return-void
.end method

.method protected C0(JS)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/l;->A0(JI)V

    return-void
.end method

.method protected D0(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p1, p3}, Lkotlinx/serialization/protobuf/internal/p;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p2, p1

    invoke-virtual {v0, p3, p2}, Lkotlinx/serialization/protobuf/internal/p;->t(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public E(Lkotlinx/serialization/descriptors/f;I)Z
    .locals 0
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/a;->f()Z

    move-result p1

    return p1
.end method

.method protected F0(Lkotlinx/serialization/descriptors/f;I)J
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

.method public R(Lkotlinx/serialization/descriptors/f;I)Lkotlinx/serialization/encoding/d;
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

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlinx/serialization/protobuf/internal/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/f;->d(I)Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/d;->d(Lkotlinx/serialization/descriptors/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lkotlinx/serialization/protobuf/internal/j;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x4c2c

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {v2, p2}, Lkotlinx/serialization/protobuf/internal/p;->m(I)V

    :cond_1
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/f;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/f;->e()Lkotlinx/serialization/descriptors/h;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lkotlinx/serialization/protobuf/internal/g;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/g;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v9, Lkotlinx/serialization/protobuf/internal/r;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/r;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlinx/serialization/descriptors/i$c;->a:Lkotlinx/serialization/descriptors/i$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, Lkotlinx/serialization/protobuf/internal/f;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->n0()J

    move-result-wide v2

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/f;-><init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V

    :goto_0
    return-object v9

    :cond_4
    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serial kind is not supported as collection: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lkotlinx/serialization/modules/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/a;->a()Lkotlinx/serialization/modules/d;

    move-result-object v0

    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/d;
    .locals 11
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

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/f;->d(I)Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/d;->d(Lkotlinx/serialization/descriptors/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/d;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lkotlinx/serialization/protobuf/internal/j;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v10, 0x0

    move-object v0, v9

    move-object v5, p1

    move-object v6, v7

    move v7, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_0
    new-instance v9, Lkotlinx/serialization/protobuf/internal/r;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v3

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/r;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lkotlinx/serialization/descriptors/i$a;->a:Lkotlinx/serialization/descriptors/i$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlinx/serialization/descriptors/i$d;->a:Lkotlinx/serialization/descriptors/i$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lkotlinx/serialization/descriptors/d;

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->f:Lkotlinx/serialization/descriptors/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, p0

    goto :goto_2

    :cond_4
    new-instance v9, Lkotlinx/serialization/protobuf/internal/h;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v2

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, v9

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lkotlinx/serialization/protobuf/internal/h;-><init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;Lkotlinx/serialization/descriptors/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlinx/serialization/descriptors/i$c;->a:Lkotlinx/serialization/descriptors/i$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Lkotlinx/serialization/protobuf/internal/f;

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->d:Lkotlinx/serialization/protobuf/a;

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/n;->o0()J

    move-result-wide v2

    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/f;-><init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V

    :goto_2
    return-object v9

    :cond_6
    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serial kind is not supported as structure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lkotlinx/serialization/g;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/serialization/internal/b1;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->H0(Lkotlinx/serialization/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/g;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-static {}, Lkotlinx/serialization/builtins/a;->c()Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    check-cast p2, [B

    invoke-direct {p0, p2}, Lkotlinx/serialization/protobuf/internal/l;->G0([B)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/g;->serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected t0(JZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/l;->A0(JI)V

    return-void
.end method

.method protected u0(JB)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/l;->A0(JI)V

    return-void
.end method

.method protected v0(JC)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/l;->A0(JI)V

    return-void
.end method

.method protected w0(JD)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p1, p3, p4}, Lkotlinx/serialization/protobuf/internal/p;->i(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p2, p1

    invoke-virtual {v0, p3, p4, p2}, Lkotlinx/serialization/protobuf/internal/p;->j(DI)V

    :goto_0
    return-void
.end method

.method protected x0(JLkotlinx/serialization/descriptors/f;I)V
    .locals 4
    .param p3    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enumDescriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x4c2c

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-static {p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlinx/serialization/protobuf/internal/p;->m(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-static {p3, p4, v0}, Lkotlinx/serialization/protobuf/internal/d;->b(Lkotlinx/serialization/descriptors/f;IZ)I

    move-result p3

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p2, p1

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v1, p3, p2, p1}, Lkotlinx/serialization/protobuf/internal/p;->n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    :goto_0
    return-void
.end method

.method protected y0(JF)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    invoke-virtual {p1, p3}, Lkotlinx/serialization/protobuf/internal/p;->k(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/l;->e:Lkotlinx/serialization/protobuf/internal/p;

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p1, v1

    long-to-int p2, p1

    invoke-virtual {v0, p3, p2}, Lkotlinx/serialization/protobuf/internal/p;->l(FI)V

    :goto_0
    return-void
.end method
