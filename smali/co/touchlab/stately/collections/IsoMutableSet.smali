.class public Lco/touchlab/stately/collections/IsoMutableSet;
.super Lco/touchlab/stately/collections/IsoMutableCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/collections/IsoMutableCollection<",
        "TT;>;",
        "Ljava/util/Set<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/f;"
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
            "Ljava/util/Set<",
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
            "Ljava/util/Set<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "producer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lco/touchlab/stately/isolate/IsoStateKt;->a(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/touchlab/stately/collections/IsoMutableSet;-><init>(Lco/touchlab/stately/isolate/e;)V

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

    sget-object p2, Lco/touchlab/stately/collections/IsoMutableSet$1;->INSTANCE:Lco/touchlab/stately/collections/IsoMutableSet$1;

    :cond_1
    invoke-direct {p0, p1, p2}, Lco/touchlab/stately/collections/IsoMutableSet;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
