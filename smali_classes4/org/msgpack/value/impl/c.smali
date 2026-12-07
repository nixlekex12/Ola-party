.class public Lorg/msgpack/value/impl/c;
.super Lorg/msgpack/value/impl/b;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/msgpack/value/impl/c$a;
    }
.end annotation


# static fields
.field private static final b:Lorg/msgpack/value/impl/c;


# instance fields
.field private final a:[Lorg/msgpack/value/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/msgpack/value/impl/c;

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/msgpack/value/u;

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/c;-><init>([Lorg/msgpack/value/u;)V

    sput-object v0, Lorg/msgpack/value/impl/c;->b:Lorg/msgpack/value/impl/c;

    return-void
.end method

.method public constructor <init>([Lorg/msgpack/value/u;)V
    .locals 0

    invoke-direct {p0}, Lorg/msgpack/value/impl/b;-><init>()V

    iput-object p1, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    return-void
.end method

.method private static J(Ljava/lang/StringBuilder;Lorg/msgpack/value/u;)V
    .locals 1

    invoke-interface {p1}, Lorg/msgpack/value/u;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/msgpack/value/u;->toJson()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static K()Lorg/msgpack/value/f;
    .locals 1

    sget-object v0, Lorg/msgpack/value/impl/c;->b:Lorg/msgpack/value/impl/c;

    return-object v0
.end method


# virtual methods
.method public B()Lorg/msgpack/value/f;
    .locals 0

    return-object p0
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
    .locals 5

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

    instance-of v1, p1, Lorg/msgpack/value/impl/c;

    if-eqz v1, :cond_2

    check-cast p1, Lorg/msgpack/value/impl/c;

    iget-object v0, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    iget-object p1, p1, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    invoke-interface {p1}, Lorg/msgpack/value/u;->m()Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-interface {p1}, Lorg/msgpack/value/u;->q()Lorg/msgpack/value/a;

    move-result-object p1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/c;->size()I

    move-result v1

    invoke-interface {p1}, Lorg/msgpack/value/a;->size()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-interface {p1}, Lorg/msgpack/value/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v3, v3

    if-ge v1, v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    aget-object v3, v3, v1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/msgpack/value/u;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v2

    :cond_7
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->ARRAY:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/msgpack/value/u;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/msgpack/value/impl/c$a;

    iget-object v1, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/c$a;-><init>([Lorg/msgpack/value/u;)V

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

.method public bridge synthetic q()Lorg/msgpack/value/a;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/c;->B()Lorg/msgpack/value/f;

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

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v0, v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v0, v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v1}, Lorg/msgpack/value/u;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lorg/msgpack/value/u;->toJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v0, v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lorg/msgpack/value/impl/c;->J(Ljava/lang/StringBuilder;Lorg/msgpack/value/u;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/msgpack/value/impl/c;->a:[Lorg/msgpack/value/u;

    aget-object v2, v2, v1

    invoke-static {v0, v2}, Lorg/msgpack/value/impl/c;->J(Ljava/lang/StringBuilder;Lorg/msgpack/value/u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
