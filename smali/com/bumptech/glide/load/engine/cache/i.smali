.class public interface abstract Lcom/bumptech/glide/load/engine/cache/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/cache/i$a;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/engine/t;)Lcom/bumptech/glide/load/engine/t;
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/engine/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/c;",
            "Lcom/bumptech/glide/load/engine/t<",
            "*>;)",
            "Lcom/bumptech/glide/load/engine/t<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/load/engine/t;
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/c;",
            ")",
            "Lcom/bumptech/glide/load/engine/t<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/bumptech/glide/load/engine/cache/i$a;)V
    .param p1    # Lcom/bumptech/glide/load/engine/cache/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
