.class public interface abstract Lcom/hiyo/grace/n1;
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract a(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;)Lcom/hiyo/grace/Request;
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/g<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;)",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
