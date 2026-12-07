.class public final Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/touchlab/stately/collections/IsoMutableList;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Collection<",
        "TT;>;",
        "Lco/touchlab/stately/collections/IsoMutableListIterator<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $index$inlined:I

.field final synthetic this$0:Lco/touchlab/stately/collections/IsoMutableList;


# direct methods
.method public constructor <init>(Lco/touchlab/stately/collections/IsoMutableList;I)V
    .locals 0

    iput-object p1, p0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;->this$0:Lco/touchlab/stately/collections/IsoMutableList;

    iput p2, p0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;->$index$inlined:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;->invoke(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Lco/touchlab/stately/collections/IsoMutableListIterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableListIterator;

    iget-object v1, p0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;->this$0:Lco/touchlab/stately/collections/IsoMutableList;

    iget v2, p0, Lco/touchlab/stately/collections/IsoMutableList$listIterator$$inlined$asAccess$2;->$index$inlined:I

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/touchlab/stately/isolate/IsolateState;->f(Ljava/lang/Object;)Lco/touchlab/stately/isolate/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/IsoMutableListIterator;-><init>(Lco/touchlab/stately/isolate/e;)V

    return-object v0
.end method
