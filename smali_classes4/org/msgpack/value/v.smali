.class public final Lorg/msgpack/value/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Lorg/msgpack/value/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/msgpack/value/u;",
            ">;)",
            "Lorg/msgpack/value/f;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/msgpack/value/impl/c;->K()Lorg/msgpack/value/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/msgpack/value/u;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/u;

    new-instance v0, Lorg/msgpack/value/impl/c;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/c;-><init>([Lorg/msgpack/value/u;)V

    return-object v0
.end method

.method public static b([Lorg/msgpack/value/u;Z)Lorg/msgpack/value/f;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/msgpack/value/impl/c;->K()Lorg/msgpack/value/f;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lorg/msgpack/value/impl/c;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/c;-><init>([Lorg/msgpack/value/u;)V

    return-object p1

    :cond_1
    new-instance p1, Lorg/msgpack/value/impl/c;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/u;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/c;-><init>([Lorg/msgpack/value/u;)V

    return-object p1
.end method

.method public static c([B)Lorg/msgpack/value/g;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/msgpack/value/v;->d([BZ)Lorg/msgpack/value/g;

    move-result-object p0

    return-object p0
.end method

.method public static d([BZ)Lorg/msgpack/value/g;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/msgpack/value/impl/e;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/e;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p1, Lorg/msgpack/value/impl/e;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/e;-><init>([B)V

    return-object p1
.end method

.method public static e(Z)Lorg/msgpack/value/h;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/msgpack/value/impl/f;->b:Lorg/msgpack/value/h;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/msgpack/value/impl/f;->c:Lorg/msgpack/value/h;

    :goto_0
    return-object p0
.end method

.method public static f(B[B)Lorg/msgpack/value/i;
    .locals 1

    new-instance v0, Lorg/msgpack/value/impl/h;

    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/h;-><init>(B[B)V

    return-object v0
.end method

.method public static g(D)Lorg/msgpack/value/j;
    .locals 1

    new-instance v0, Lorg/msgpack/value/impl/g;

    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/g;-><init>(D)V

    return-object v0
.end method

.method public static h(J)Lorg/msgpack/value/k;
    .locals 1

    new-instance v0, Lorg/msgpack/value/impl/i;

    invoke-direct {v0, p0, p1}, Lorg/msgpack/value/impl/i;-><init>(J)V

    return-object v0
.end method

.method public static i(Ljava/math/BigInteger;)Lorg/msgpack/value/k;
    .locals 1

    new-instance v0, Lorg/msgpack/value/impl/d;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/d;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static j(Ljava/util/Map;)Lorg/msgpack/value/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Lorg/msgpack/value/u;",
            "V::",
            "Lorg/msgpack/value/u;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lorg/msgpack/value/l;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lorg/msgpack/value/u;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/msgpack/value/u;

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/msgpack/value/u;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/msgpack/value/impl/j;

    invoke-direct {p0, v0}, Lorg/msgpack/value/impl/j;-><init>([Lorg/msgpack/value/u;)V

    return-object p0
.end method

.method public static k([Lorg/msgpack/value/u;Z)Lorg/msgpack/value/l;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/msgpack/value/impl/j;->L()Lorg/msgpack/value/l;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lorg/msgpack/value/impl/j;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/j;-><init>([Lorg/msgpack/value/u;)V

    return-object p1

    :cond_1
    new-instance p1, Lorg/msgpack/value/impl/j;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/msgpack/value/u;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/j;-><init>([Lorg/msgpack/value/u;)V

    return-object p1
.end method

.method public static l()Lorg/msgpack/value/m;
    .locals 1

    invoke-static {}, Lorg/msgpack/value/impl/k;->J()Lorg/msgpack/value/m;

    move-result-object v0

    return-object v0
.end method

.method public static m([B)Lorg/msgpack/value/n;
    .locals 1

    new-instance v0, Lorg/msgpack/value/impl/l;

    invoke-direct {v0, p0}, Lorg/msgpack/value/impl/l;-><init>([B)V

    return-object v0
.end method

.method public static n([BZ)Lorg/msgpack/value/n;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/msgpack/value/impl/l;

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/l;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p1, Lorg/msgpack/value/impl/l;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/msgpack/value/impl/l;-><init>([B)V

    return-object p1
.end method
