.class public Lco/touchlab/stately/collections/IsoMutableMap;
.super Lco/touchlab/stately/isolate/IsolateState;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/isolate/IsolateState<",
        "Ljava/util/Map<",
        "TK;TV;>;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lkotlin/jvm/internal/markers/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lco/touchlab/stately/isolate/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/isolate/f;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    const-string v0, "producer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lco/touchlab/stately/isolate/IsoStateKt;->a(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/touchlab/stately/isolate/IsolateState;-><init>(Lco/touchlab/stately/isolate/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lco/touchlab/stately/collections/IsoMutableMap$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableMap$1;

    :cond_1
    invoke-direct {p0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableMap;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableMap$clear$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableMap$clear$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$containsKey$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$containsKey$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$containsValue$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$containsValue$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoMutableMap;->g()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$equals$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$equals$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t leak mutable reference"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$get$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$get$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$keys$1;

    invoke-direct {v0, p0}, Lco/touchlab/stately/collections/IsoMutableMap$keys$1;-><init>(Lco/touchlab/stately/collections/IsoMutableMap;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableMap$hashCode$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableMap$hashCode$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableMap$size$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableMap$size$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableMap$isEmpty$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableMap$isEmpty$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$values$1;

    invoke-direct {v0, p0}, Lco/touchlab/stately/collections/IsoMutableMap$values$1;-><init>(Lco/touchlab/stately/collections/IsoMutableMap;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoMutableMap;->h()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$put$1;

    invoke-direct {v0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableMap$put$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$putAll$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$putAll$1;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap$remove$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap$remove$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoMutableMap;->i()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/touchlab/stately/collections/IsoMutableMap;->j()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
