.class public Lco/touchlab/stately/collections/IsoMutableCollection;
.super Lco/touchlab/stately/isolate/IsolateState;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/isolate/IsolateState<",
        "Ljava/util/Collection<",
        "TT;>;>;",
        "Ljava/util/Collection<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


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
            "+",
            "Ljava/util/Collection<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "stateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/touchlab/stately/isolate/IsolateState;-><init>(Lco/touchlab/stately/isolate/e;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$add$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$add$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$addAll$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$addAll$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableCollection$clear$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableCollection$clear$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$contains$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$contains$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$containsAll$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$containsAll$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$equals$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$equals$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public g()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableCollection$size$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableCollection$size$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableCollection$hashCode$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableCollection$hashCode$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableCollection$isEmpty$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableCollection$isEmpty$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$iterator$1;

    invoke-direct {v0, p0}, Lco/touchlab/stately/collections/IsoMutableCollection$iterator$1;-><init>(Lco/touchlab/stately/collections/IsoMutableCollection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$remove$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$remove$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$removeAll$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$removeAll$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableCollection$retainAll$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection$retainAll$1;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoMutableCollection;->g()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/q;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
