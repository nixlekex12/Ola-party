.class Lorg/msgpack/value/impl/j$c;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/value/impl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Lorg/msgpack/value/u;",
        "Lorg/msgpack/value/u;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:[Lorg/msgpack/value/u;


# direct methods
.method public constructor <init>([Lorg/msgpack/value/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lorg/msgpack/value/impl/j$c;->a:[Lorg/msgpack/value/u;

    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lorg/msgpack/value/u;",
            "Lorg/msgpack/value/u;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lorg/msgpack/value/impl/j$a;

    iget-object v1, p0, Lorg/msgpack/value/impl/j$c;->a:[Lorg/msgpack/value/u;

    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/j$a;-><init>([Lorg/msgpack/value/u;)V

    return-object v0
.end method
