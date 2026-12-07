.class public Lorg/msgpack/value/impl/l;
.super Lorg/msgpack/value/impl/a;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/impl/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/impl/a;-><init>([B)V

    return-void
.end method


# virtual methods
.method public I()Lorg/msgpack/value/n;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/msgpack/value/u;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lorg/msgpack/value/u;

    invoke-interface {p1}, Lorg/msgpack/value/u;->e()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Lorg/msgpack/value/impl/l;

    if-eqz v0, :cond_3

    check-cast p1, Lorg/msgpack/value/impl/l;

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    iget-object p1, p1, Lorg/msgpack/value/impl/a;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_3
    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    invoke-interface {p1}, Lorg/msgpack/value/u;->o()Lorg/msgpack/value/t;

    move-result-object p1

    invoke-interface {p1}, Lorg/msgpack/value/s;->asByteArray()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->STRING:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public bridge synthetic o()Lorg/msgpack/value/t;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/l;->I()Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method
