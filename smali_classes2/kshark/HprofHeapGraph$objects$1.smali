.class final Lkshark/HprofHeapGraph$objects$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/internal/hppc/d<",
        "+",
        "Lkshark/internal/h;",
        ">;",
        "Lkshark/HeapObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lkshark/HprofHeapGraph;


# direct methods
.method constructor <init>(Lkshark/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkshark/HprofHeapGraph$objects$1;->this$0:Lkshark/HprofHeapGraph;

    iput-object p2, p0, Lkshark/HprofHeapGraph$objects$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/internal/hppc/d;

    invoke-virtual {p0, p1}, Lkshark/HprofHeapGraph$objects$1;->invoke(Lkshark/internal/hppc/d;)Lkshark/HeapObject;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkshark/internal/hppc/d;)Lkshark/HeapObject;
    .locals 5
    .param p1    # Lkshark/internal/hppc/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/hppc/d<",
            "+",
            "Lkshark/internal/h;",
            ">;)",
            "Lkshark/HeapObject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph$objects$1;->this$0:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HprofHeapGraph$objects$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Lkshark/internal/hppc/d;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/internal/h;

    invoke-virtual {p1}, Lkshark/internal/hppc/d;->a()J

    move-result-wide v3

    invoke-static {v0, v2, v1, v3, v4}, Lkshark/HprofHeapGraph;->m(Lkshark/HprofHeapGraph;ILkshark/internal/h;J)Lkshark/HeapObject;

    move-result-object p1

    return-object p1
.end method
