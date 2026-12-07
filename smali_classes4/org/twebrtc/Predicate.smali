.class public interface abstract Lorg/twebrtc/Predicate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract and(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/Predicate<",
            "-TT;>;)",
            "Lorg/twebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract negate()Lorg/twebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/twebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract or(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/Predicate<",
            "-TT;>;)",
            "Lorg/twebrtc/Predicate<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract test(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
