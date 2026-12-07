.class public Lco/touchlab/stately/collections/IsoMutableList;
.super Lco/touchlab/stately/collections/IsoMutableCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/collections/IsoMutableCollection<",
        "TT;>;",
        "Ljava/util/List<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/d;"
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
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "stateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection;-><init>(Lco/touchlab/stately/isolate/e;)V

    return-void
.end method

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
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "producer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lco/touchlab/stately/isolate/IsoStateKt;->a(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/touchlab/stately/collections/IsoMutableList;-><init>(Lco/touchlab/stately/isolate/e;)V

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

    sget-object p2, Lco/touchlab/stately/collections/IsoMutableList$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableList$1;

    :cond_1
    invoke-direct {p0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableList;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$add$$inlined$asAccess$1;

    invoke-direct {v0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableList$add$$inlined$asAccess$1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$addAll$$inlined$asAccess$1;

    invoke-direct {v0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableList$addAll$$inlined$asAccess$1;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$get$$inlined$asAccess$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableList$get$$inlined$asAccess$1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$removeAt$$inlined$asAccess$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableList$removeAt$$inlined$asAccess$1;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$indexOf$$inlined$asAccess$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableList$indexOf$$inlined$asAccess$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$lastIndexOf$$inlined$asAccess$1;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableList$lastIndexOf$$inlined$asAccess$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$1;

    invoke-direct {v0, p0}, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$1;-><init>(Lco/touchlab/stately/collections/IsoMutableList;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;

    invoke-direct {v0, p0, p1}, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;-><init>(Lco/touchlab/stately/collections/IsoMutableList;I)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ListIterator;

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lco/touchlab/stately/collections/IsoMutableList;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$set$$inlined$asAccess$1;

    invoke-direct {v0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableList$set$$inlined$asAccess$1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList$subList$$inlined$asAccess$1;

    invoke-direct {v0, p0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableList$subList$$inlined$asAccess$1;-><init>(Lco/touchlab/stately/collections/IsoMutableList;II)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
