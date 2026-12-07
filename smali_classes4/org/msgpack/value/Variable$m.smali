.class Lorg/msgpack/value/Variable$m;
.super Lorg/msgpack/value/Variable$c;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field final synthetic c:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    iput-object p1, p0, Lorg/msgpack/value/Variable$m;->c:Lorg/msgpack/value/Variable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$c;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$m;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public B()Lorg/msgpack/value/n;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/Variable$m;->c:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->D(Lorg/msgpack/value/Variable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lorg/msgpack/value/v;->m([B)Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lorg/msgpack/value/o;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$m;->B()Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->STRING:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public o()Lorg/msgpack/value/t;
    .locals 0

    return-object p0
.end method
