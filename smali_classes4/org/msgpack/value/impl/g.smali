.class public Lorg/msgpack/value/impl/g;
.super Lorg/msgpack/value/impl/b;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/j;


# instance fields
.field private final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Lorg/msgpack/value/impl/b;-><init>()V

    iput-wide p1, p0, Lorg/msgpack/value/impl/g;->a:D

    return-void
.end method


# virtual methods
.method public bridge synthetic A()Lorg/msgpack/value/e;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/g;->F()Lorg/msgpack/value/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic B()Lorg/msgpack/value/f;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->B()Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C()Lorg/msgpack/value/g;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->C()Lorg/msgpack/value/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic D()Lorg/msgpack/value/h;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->D()Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic E()Lorg/msgpack/value/i;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->E()Lorg/msgpack/value/i;

    move-result-object v0

    return-object v0
.end method

.method public F()Lorg/msgpack/value/j;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic G()Lorg/msgpack/value/k;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->G()Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H()Lorg/msgpack/value/l;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->H()Lorg/msgpack/value/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic I()Lorg/msgpack/value/n;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->I()Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->a()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic e()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->e()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/msgpack/value/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/msgpack/value/u;

    invoke-interface {p1}, Lorg/msgpack/value/u;->g()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-interface {p1}, Lorg/msgpack/value/u;->A()Lorg/msgpack/value/e;

    move-result-object p1

    invoke-interface {p1}, Lorg/msgpack/value/r;->j()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic g()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->g()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->FLOAT:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    return-wide v0
.end method

.method public bridge synthetic m()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->m()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->n()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic r()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->r()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->s()Z

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "null"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lorg/msgpack/value/impl/g;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic x()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->x()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic y()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->y()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic z()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->z()Z

    move-result v0

    return v0
.end method
