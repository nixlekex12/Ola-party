.class public interface abstract Lcom/google/common/hash/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/k;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation

.annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
.end annotation


# virtual methods
.method public abstract b(I)Lcom/google/common/hash/f;
.end method

.method public abstract c(J)Lcom/google/common/hash/f;
.end method

.method public abstract d(Ljava/lang/CharSequence;)Lcom/google/common/hash/f;
.end method

.method public abstract e(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/f;
.end method

.method public abstract f()Lcom/google/common/hash/HashCode;
.end method

.method public abstract g(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/f;
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/hash/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/Funnel<",
            "-TT;>;)",
            "Lcom/google/common/hash/f;"
        }
    .end annotation
.end method

.method public abstract h([BII)Lcom/google/common/hash/f;
.end method

.method public abstract i(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/f;
.end method
