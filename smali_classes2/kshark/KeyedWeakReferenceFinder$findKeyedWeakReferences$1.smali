.class final Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/KeyedWeakReferenceFinder;->a(Lkshark/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lkshark/internal/i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $graph:Lkshark/i;


# direct methods
.method constructor <init>(Lkshark/i;)V
    .locals 0

    iput-object p1, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/internal/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    const-string v1, "leakcanary.KeyedWeakReference"

    invoke-interface {v0, v1}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    const-string v5, "com.squareup.leakcanary.KeyedWeakReference"

    invoke-interface {v0, v5}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    :cond_1
    sget-object v0, Lkshark/KeyedWeakReferenceFinder;->a:Lkshark/KeyedWeakReferenceFinder;

    iget-object v5, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    invoke-virtual {v0, v5}, Lkshark/KeyedWeakReferenceFinder;->b(Lkshark/i;)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    invoke-interface {v5}, Lkshark/i;->d()Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v6, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1$addedToContext$1;

    invoke-direct {v6, v3, v4, v1, v2}, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1$addedToContext$1;-><init>(JJ)V

    invoke-static {v5, v6}, Lkotlin/sequences/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1$addedToContext$2;

    invoke-direct {v2, v0}, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1$addedToContext$2;-><init>(Ljava/lang/Long;)V

    invoke-static {v1, v2}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/k;->C(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;->$graph:Lkshark/i;

    invoke-interface {v1}, Lkshark/i;->getContext()Lkshark/f;

    move-result-object v1

    sget-object v2, Lkshark/ObjectInspectors;->KEYED_WEAK_REFERENCE:Lkshark/ObjectInspectors;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lkshark/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
