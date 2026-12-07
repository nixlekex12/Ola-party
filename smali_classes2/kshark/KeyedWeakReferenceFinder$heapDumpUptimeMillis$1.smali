.class final Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/KeyedWeakReferenceFinder;->b(Lkshark/i;)Ljava/lang/Long;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $graph:Lkshark/i;


# direct methods
.method constructor <init>(Lkshark/i;)V
    .locals 0

    iput-object p1, p0, Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;->$graph:Lkshark/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;->$graph:Lkshark/i;

    const-string v1, "leakcanary.KeyedWeakReference"

    invoke-interface {v0, v1}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "heapDumpUptimeMillis"

    invoke-virtual {v0, v2}, Lkshark/HeapObject$HeapClass;->k(Ljava/lang/String;)Lkshark/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkshark/h;->c()Lkshark/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkshark/j;->c()Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lkshark/z;->a:Lkshark/z;

    invoke-virtual {v0}, Lkshark/z;->a()Lkshark/z$a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "leakcanary.KeyedWeakReference.heapDumpUptimeMillis field not found"

    invoke-interface {v0, v2}, Lkshark/z$a;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
