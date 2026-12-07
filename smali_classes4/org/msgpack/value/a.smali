.class public interface abstract Lorg/msgpack/value/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/u;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/msgpack/value/u;",
        "Ljava/lang/Iterable<",
        "Lorg/msgpack/value/u;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/msgpack/value/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method
