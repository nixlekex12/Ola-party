.class Lorg/msgpack/value/Variable$j;
.super Lorg/msgpack/value/Variable$b;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic c:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    iput-object p1, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$b;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$j;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public B()Lorg/msgpack/value/k;
    .locals 2

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->C(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    move-result-object v0

    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->D(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-static {v0}, Lorg/msgpack/value/v;->i(Ljava/math/BigInteger;)Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/msgpack/value/v;->h(J)Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0
.end method

.method public C()Z
    .locals 6

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->C(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    move-result-object v0

    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const-wide/32 v0, -0x80000000

    iget-object v3, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v3}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gtz v5, :cond_1

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v0, v3

    if-gtz v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->C(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;

    move-result-object v0

    sget-object v1, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public d()Lorg/msgpack/value/p;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic h()Lorg/msgpack/value/o;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$j;->B()Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->INTEGER:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public u()I
    .locals 3

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$j;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    iget-object v1, p0, Lorg/msgpack/value/Variable$j;->c:Lorg/msgpack/value/Variable;

    invoke-static {v1}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(J)V

    throw v0
.end method
