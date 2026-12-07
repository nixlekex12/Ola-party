.class public Lorg/msgpack/value/impl/f;
.super Lorg/msgpack/value/impl/b;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/h;


# static fields
.field public static final b:Lorg/msgpack/value/h;

.field public static final c:Lorg/msgpack/value/h;


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/msgpack/value/impl/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/f;-><init>(Z)V

    sput-object v0, Lorg/msgpack/value/impl/f;->b:Lorg/msgpack/value/h;

    new-instance v0, Lorg/msgpack/value/impl/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/f;-><init>(Z)V

    sput-object v0, Lorg/msgpack/value/impl/f;->c:Lorg/msgpack/value/h;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lorg/msgpack/value/impl/b;-><init>()V

    iput-boolean p1, p0, Lorg/msgpack/value/impl/f;->a:Z

    return-void
.end method


# virtual methods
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

.method public D()Lorg/msgpack/value/h;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic E()Lorg/msgpack/value/i;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->E()Lorg/msgpack/value/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic F()Lorg/msgpack/value/j;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->F()Lorg/msgpack/value/j;

    move-result-object v0

    return-object v0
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
    .locals 3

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

    invoke-interface {p1}, Lorg/msgpack/value/u;->n()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lorg/msgpack/value/impl/f;->a:Z

    invoke-interface {p1}, Lorg/msgpack/value/u;->p()Lorg/msgpack/value/c;

    move-result-object p1

    invoke-interface {p1}, Lorg/msgpack/value/c;->w()Z

    move-result p1

    if-ne v1, p1, :cond_3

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
    .locals 1

    iget-boolean v0, p0, Lorg/msgpack/value/impl/f;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->BOOLEAN:Lorg/msgpack/value/ValueType;

    return-object v0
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

.method public bridge synthetic p()Lorg/msgpack/value/c;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/f;->D()Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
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
    .locals 1

    iget-boolean v0, p0, Lorg/msgpack/value/impl/f;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/f;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lorg/msgpack/value/impl/f;->a:Z

    return v0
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
