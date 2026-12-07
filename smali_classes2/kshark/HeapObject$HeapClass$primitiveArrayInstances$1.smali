.class final Lkshark/HeapObject$HeapClass$primitiveArrayInstances$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/HeapObject$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $primitiveType:Lkshark/PrimitiveType;


# direct methods
.method constructor <init>(Lkshark/PrimitiveType;)V
    .locals 0

    iput-object p1, p0, Lkshark/HeapObject$HeapClass$primitiveArrayInstances$1;->$primitiveType:Lkshark/PrimitiveType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkshark/HeapObject$b;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lkshark/HeapObject$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/HeapObject$b;->k()Lkshark/PrimitiveType;

    move-result-object p1

    iget-object v0, p0, Lkshark/HeapObject$HeapClass$primitiveArrayInstances$1;->$primitiveType:Lkshark/PrimitiveType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/HeapObject$b;

    invoke-virtual {p0, p1}, Lkshark/HeapObject$HeapClass$primitiveArrayInstances$1;->invoke(Lkshark/HeapObject$b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
