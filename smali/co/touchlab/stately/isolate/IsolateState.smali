.class public Lco/touchlab/stately/isolate/IsolateState;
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


# instance fields
.field private final a:Lco/touchlab/stately/isolate/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/isolate/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/touchlab/stately/isolate/e;)V
    .locals 1
    .param p1    # Lco/touchlab/stately/isolate/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/isolate/e<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "stateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    return-void
.end method

.method public static final synthetic d(Lco/touchlab/stately/isolate/IsolateState;)Lco/touchlab/stately/isolate/e;
    .locals 0

    iget-object p0, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    invoke-virtual {v0}, Lco/touchlab/stately/isolate/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    invoke-virtual {v0}, Lco/touchlab/stately/isolate/e;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    invoke-virtual {v0}, Lco/touchlab/stately/isolate/e;->d()Lco/touchlab/stately/isolate/f;

    move-result-object v0

    new-instance v1, Lco/touchlab/stately/isolate/IsolateState$access$1;

    invoke-direct {v1, p1, p0}, Lco/touchlab/stately/isolate/IsolateState$access$1;-><init>(Lkotlin/jvm/functions/Function1;Lco/touchlab/stately/isolate/IsolateState;)V

    invoke-interface {v0, v1}, Lco/touchlab/stately/isolate/f;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Lco/touchlab/stately/isolate/e;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;)",
            "Lco/touchlab/stately/isolate/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    invoke-virtual {v0}, Lco/touchlab/stately/isolate/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/touchlab/stately/isolate/e;

    iget-object v1, p0, Lco/touchlab/stately/isolate/IsolateState;->a:Lco/touchlab/stately/isolate/e;

    invoke-virtual {v1}, Lco/touchlab/stately/isolate/e;->d()Lco/touchlab/stately/isolate/f;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lco/touchlab/stately/isolate/e;-><init>(Ljava/lang/Object;Lco/touchlab/stately/isolate/f;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must fork state from the state thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
