.class abstract Lorg/msgpack/value/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/o;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A()Lorg/msgpack/value/e;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->F()Lorg/msgpack/value/j;

    move-result-object v0

    return-object v0
.end method

.method public B()Lorg/msgpack/value/f;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public C()Lorg/msgpack/value/g;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public D()Lorg/msgpack/value/h;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public E()Lorg/msgpack/value/i;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public F()Lorg/msgpack/value/j;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public G()Lorg/msgpack/value/k;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public H()Lorg/msgpack/value/l;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public I()Lorg/msgpack/value/n;
    .locals 1

    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    throw v0
.end method

.method public a()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isBinaryType()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic b()Lorg/msgpack/value/q;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->H()Lorg/msgpack/value/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Lorg/msgpack/value/p;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->G()Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isStringType()Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isFloatType()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic k()Lorg/msgpack/value/d;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->E()Lorg/msgpack/value/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l()Lorg/msgpack/value/b;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->C()Lorg/msgpack/value/g;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isArrayType()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isBooleanType()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic o()Lorg/msgpack/value/t;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->I()Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p()Lorg/msgpack/value/c;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->D()Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q()Lorg/msgpack/value/a;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/b;->B()Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0
.end method

.method public r()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isRawType()Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isNilType()Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isExtensionType()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isIntegerType()Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    invoke-interface {p0}, Lorg/msgpack/value/u;->i()Lorg/msgpack/value/ValueType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/msgpack/value/ValueType;->isMapType()Z

    move-result v0

    return v0
.end method
