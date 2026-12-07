.class public final Lco/touchlab/stately/collections/IsoMutableListIterator;
.super Lco/touchlab/stately/isolate/IsolateState;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/isolate/IsolateState<",
        "Ljava/util/ListIterator<",
        "TT;>;>;",
        "Ljava/util/ListIterator<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/a;"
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
            "Ljava/util/ListIterator<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "stateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/touchlab/stately/isolate/IsolateState;-><init>(Lco/touchlab/stately/isolate/e;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableListIterator$add$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableListIterator$add$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public hasNext()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$hasNext$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$hasNext$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$hasPrevious$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$hasPrevious$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$next$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$next$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$nextIndex$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$nextIndex$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$previous$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$previous$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$previousIndex$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$previousIndex$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/IsoMutableListIterator$remove$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableListIterator$remove$1;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableListIterator$set$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableListIterator$set$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
