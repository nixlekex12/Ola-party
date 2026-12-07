.class Lorg/msgpack/value/Variable$e;
.super Lorg/msgpack/value/Variable$d;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic b:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    iput-object p1, p0, Lorg/msgpack/value/Variable$e;->b:Lorg/msgpack/value/Variable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$d;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$e;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public B()Lorg/msgpack/value/f;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$e;->C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/msgpack/value/v;->a(Ljava/util/List;)Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/msgpack/value/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/msgpack/value/Variable$e;->b:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->D(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic h()Lorg/msgpack/value/o;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$e;->B()Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->ARRAY:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/msgpack/value/u;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$e;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public q()Lorg/msgpack/value/a;
    .locals 0

    return-object p0
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$e;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
