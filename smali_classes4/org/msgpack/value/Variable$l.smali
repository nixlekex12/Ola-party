.class Lorg/msgpack/value/Variable$l;
.super Lorg/msgpack/value/Variable$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic b:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    iput-object p1, p0, Lorg/msgpack/value/Variable$l;->b:Lorg/msgpack/value/Variable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$d;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$l;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public B()Lorg/msgpack/value/m;
    .locals 1

    invoke-static {}, Lorg/msgpack/value/v;->l()Lorg/msgpack/value/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lorg/msgpack/value/o;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$l;->B()Lorg/msgpack/value/m;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->NIL:Lorg/msgpack/value/ValueType;

    return-object v0
.end method
