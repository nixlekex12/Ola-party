.class Lorg/msgpack/value/impl/j$a;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/impl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Lorg/msgpack/value/u;",
        "Lorg/msgpack/value/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:[Lorg/msgpack/value/u;


# direct methods
.method constructor <init>([Lorg/msgpack/value/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lorg/msgpack/value/impl/j$a;->a:[Lorg/msgpack/value/u;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lorg/msgpack/value/u;",
            "Lorg/msgpack/value/u;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lorg/msgpack/value/impl/j$b;

    iget-object v1, p0, Lorg/msgpack/value/impl/j$a;->a:[Lorg/msgpack/value/u;

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/j$b;-><init>([Lorg/msgpack/value/u;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/impl/j$a;->a:[Lorg/msgpack/value/u;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
