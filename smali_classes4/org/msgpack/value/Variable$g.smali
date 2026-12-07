.class Lorg/msgpack/value/Variable$g;
.super Lorg/msgpack/value/Variable$d;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic b:Lorg/msgpack/value/Variable;


# direct methods
.method private constructor <init>(Lorg/msgpack/value/Variable;)V
    .locals 1

    iput-object p1, p0, Lorg/msgpack/value/Variable$g;->b:Lorg/msgpack/value/Variable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/msgpack/value/Variable$d;-><init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/msgpack/value/Variable;Lorg/msgpack/value/Variable$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/msgpack/value/Variable$g;-><init>(Lorg/msgpack/value/Variable;)V

    return-void
.end method


# virtual methods
.method public B()Lorg/msgpack/value/h;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$g;->w()Z

    move-result v0

    invoke-static {v0}, Lorg/msgpack/value/v;->e(Z)Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lorg/msgpack/value/o;
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/value/Variable$g;->B()Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
.end method

.method public i()Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->BOOLEAN:Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public p()Lorg/msgpack/value/c;
    .locals 0

    return-object p0
.end method

.method public w()Z
    .locals 5

    iget-object v0, p0, Lorg/msgpack/value/Variable$g;->b:Lorg/msgpack/value/Variable;

    invoke-static {v0}, Lorg/msgpack/value/Variable;->B(Lorg/msgpack/value/Variable;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
