.class public Lorg/msgpack/value/Variable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/msgpack/value/Variable$h;,
        Lorg/msgpack/value/Variable$k;,
        Lorg/msgpack/value/Variable$e;,
        Lorg/msgpack/value/Variable$m;,
        Lorg/msgpack/value/Variable$f;,
        Lorg/msgpack/value/Variable$c;,
        Lorg/msgpack/value/Variable$i;,
        Lorg/msgpack/value/Variable$j;,
        Lorg/msgpack/value/Variable$b;,
        Lorg/msgpack/value/Variable$g;,
        Lorg/msgpack/value/Variable$l;,
        Lorg/msgpack/value/Variable$Type;,
        Lorg/msgpack/value/Variable$d;
    }
.end annotation


# static fields
.field private static final p:Ljava/math/BigInteger;

.field private static final q:Ljava/math/BigInteger;


# instance fields
.field private final a:Lorg/msgpack/value/Variable$l;

.field private final b:Lorg/msgpack/value/Variable$g;

.field private final c:Lorg/msgpack/value/Variable$j;

.field private final d:Lorg/msgpack/value/Variable$i;

.field private final f:Lorg/msgpack/value/Variable$f;

.field private final g:Lorg/msgpack/value/Variable$m;

.field private final h:Lorg/msgpack/value/Variable$e;

.field private final i:Lorg/msgpack/value/Variable$k;

.field private final j:Lorg/msgpack/value/Variable$h;

.field private k:Lorg/msgpack/value/Variable$Type;

.field private l:J

.field private m:D

.field private n:Ljava/lang/Object;

.field private o:Lorg/msgpack/value/Variable$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/msgpack/value/Variable;->p:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lorg/msgpack/value/Variable;->q:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/msgpack/value/Variable$l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$l;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->a:Lorg/msgpack/value/Variable$l;

    new-instance v0, Lorg/msgpack/value/Variable$g;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$g;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->b:Lorg/msgpack/value/Variable$g;

    new-instance v0, Lorg/msgpack/value/Variable$j;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$j;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->c:Lorg/msgpack/value/Variable$j;

    new-instance v0, Lorg/msgpack/value/Variable$i;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$i;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->d:Lorg/msgpack/value/Variable$i;

    new-instance v0, Lorg/msgpack/value/Variable$f;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$f;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->f:Lorg/msgpack/value/Variable$f;

    new-instance v0, Lorg/msgpack/value/Variable$m;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$m;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->g:Lorg/msgpack/value/Variable$m;

    new-instance v0, Lorg/msgpack/value/Variable$e;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$e;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->h:Lorg/msgpack/value/Variable$e;

    new-instance v0, Lorg/msgpack/value/Variable$k;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$k;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->i:Lorg/msgpack/value/Variable$k;

    new-instance v0, Lorg/msgpack/value/Variable$h;

    invoke-direct {v0, p0, v1}, Lorg/msgpack/value/Variable$h;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    iput-object v0, p0, Lorg/msgpack/value/Variable;->j:Lorg/msgpack/value/Variable$h;

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->N()Lorg/msgpack/value/Variable;

    return-void
.end method

.method static synthetic B(Lorg/msgpack/value/Variable;)J
    .locals 2

    iget-wide v0, p0, Lorg/msgpack/value/Variable;->l:J

    return-wide v0
.end method

.method static synthetic C(Lorg/msgpack/value/Variable;)Lorg/msgpack/value/Variable$Type;
    .locals 0

    iget-object p0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    return-object p0
.end method

.method static synthetic D(Lorg/msgpack/value/Variable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic E(Lorg/msgpack/value/Variable;)D
    .locals 2

    iget-wide v0, p0, Lorg/msgpack/value/Variable;->m:D

    return-wide v0
.end method


# virtual methods
.method public A()Lorg/msgpack/value/e;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/e;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public F(Ljava/util/List;)Lorg/msgpack/value/Variable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/msgpack/value/u;",
            ">;)",
            "Lorg/msgpack/value/Variable;"
        }
    .end annotation

    sget-object v0, Lorg/msgpack/value/Variable$Type;->LIST:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->h:Lorg/msgpack/value/Variable$e;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public G([B)Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->BYTE_ARRAY:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->f:Lorg/msgpack/value/Variable$f;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public H(Z)Lorg/msgpack/value/Variable;
    .locals 2

    sget-object v0, Lorg/msgpack/value/Variable$Type;->BOOLEAN:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->b:Lorg/msgpack/value/Variable$g;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lorg/msgpack/value/Variable;->l:J

    return-object p0
.end method

.method public I(B[B)Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->EXTENSION:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->j:Lorg/msgpack/value/Variable$h;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    invoke-static {p1, p2}, Lorg/msgpack/value/v;->f(B[B)Lorg/msgpack/value/i;

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public J(D)Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->DOUBLE:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->d:Lorg/msgpack/value/Variable$i;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-wide p1, p0, Lorg/msgpack/value/Variable;->m:D

    double-to-long p1, p1

    iput-wide p1, p0, Lorg/msgpack/value/Variable;->l:J

    return-object p0
.end method

.method public K(J)Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->LONG:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->c:Lorg/msgpack/value/Variable$j;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-wide p1, p0, Lorg/msgpack/value/Variable;->l:J

    return-object p0
.end method

.method public L(Ljava/math/BigInteger;)Lorg/msgpack/value/Variable;
    .locals 2

    sget-object v0, Lorg/msgpack/value/Variable;->p:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lorg/msgpack/value/Variable;->q:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lorg/msgpack/value/Variable$Type;->LONG:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->c:Lorg/msgpack/value/Variable$j;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/msgpack/value/Variable;->l:J

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/msgpack/value/Variable$Type;->BIG_INTEGER:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->c:Lorg/msgpack/value/Variable$j;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public M(Ljava/util/Map;)Lorg/msgpack/value/Variable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/msgpack/value/u;",
            "Lorg/msgpack/value/u;",
            ">;)",
            "Lorg/msgpack/value/Variable;"
        }
    .end annotation

    sget-object v0, Lorg/msgpack/value/Variable$Type;->MAP:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->i:Lorg/msgpack/value/Variable$k;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public N()Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->NULL:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->a:Lorg/msgpack/value/Variable$l;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    return-object p0
.end method

.method public O([B)Lorg/msgpack/value/Variable;
    .locals 1

    sget-object v0, Lorg/msgpack/value/Variable$Type;->RAW_STRING:Lorg/msgpack/value/Variable$Type;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    iget-object v0, p0, Lorg/msgpack/value/Variable;->g:Lorg/msgpack/value/Variable$m;

    iput-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    iput-object p1, p0, Lorg/msgpack/value/Variable;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isBinaryType()Z

    move-result v0

    return v0
.end method

.method public b()Lorg/msgpack/value/q;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/q;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public d()Lorg/msgpack/value/p;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/p;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isStringType()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->h()Lorg/msgpack/value/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isFloatType()Z

    move-result v0

    return v0
.end method

.method public h()Lorg/msgpack/value/o;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    invoke-interface {v0}, Lorg/msgpack/value/u;->h()Lorg/msgpack/value/o;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->h()Lorg/msgpack/value/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/Variable;->k:Lorg/msgpack/value/Variable$Type;

    invoke-virtual {v0}, Lorg/msgpack/value/Variable$Type;->getValueType()Lorg/msgpack/value/ValueType;

    move-result-object v0

    return-object v0
.end method

.method public k()Lorg/msgpack/value/d;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/d;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public l()Lorg/msgpack/value/b;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/b;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public m()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isArrayType()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isBooleanType()Z

    move-result v0

    return v0
.end method

.method public o()Lorg/msgpack/value/t;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/t;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public p()Lorg/msgpack/value/c;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/c;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public q()Lorg/msgpack/value/a;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/msgpack/value/Variable;->o:Lorg/msgpack/value/Variable$d;

    check-cast v0, Lorg/msgpack/value/a;

    return-object v0

    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public r()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isRawType()Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isNilType()Z

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->h()Lorg/msgpack/value/o;

    move-result-object v0

    invoke-interface {v0}, Lorg/msgpack/value/u;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->h()Lorg/msgpack/value/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isExtensionType()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isIntegerType()Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isMapType()Z

    move-result v0

    return v0
.end method
