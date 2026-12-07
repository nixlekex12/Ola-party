.class final Lkshark/HeapObject$HeapInstance$readFields$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/HeapObject$HeapInstance$readFields$1;->invoke(Lkshark/HeapObject$HeapClass;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/m$a$a$a$a;",
        "Lkshark/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $fieldReader$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkshark/internal/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $heapClass:Lkshark/HeapObject$HeapClass;

.field final synthetic this$0:Lkshark/HeapObject$HeapInstance;


# direct methods
.method constructor <init>(Lkshark/HeapObject$HeapInstance;Lkshark/HeapObject$HeapClass;Lkotlin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapObject$HeapInstance;",
            "Lkshark/HeapObject$HeapClass;",
            "Lkotlin/j<",
            "Lkshark/internal/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/HeapObject$HeapInstance;

    iput-object p2, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/HeapObject$HeapClass;

    iput-object p3, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->$fieldReader$delegate:Lkotlin/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/m$a$a$a$a;

    invoke-virtual {p0, p1}, Lkshark/HeapObject$HeapInstance$readFields$1$1;->invoke(Lkshark/m$a$a$a$a;)Lkshark/h;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkshark/m$a$a$a$a;)Lkshark/h;
    .locals 5
    .param p1    # Lkshark/m$a$a$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fieldRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/HeapObject$HeapInstance;

    invoke-static {v0}, Lkshark/HeapObject$HeapInstance;->j(Lkshark/HeapObject$HeapInstance;)Lkshark/HprofHeapGraph;

    move-result-object v0

    iget-object v1, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/HeapObject$HeapClass;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lkshark/HprofHeapGraph;->w(JLkshark/m$a$a$a$a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->$fieldReader$delegate:Lkotlin/j;

    invoke-static {v1}, Lkshark/HeapObject$HeapInstance;->k(Lkotlin/j;)Lkshark/internal/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkshark/internal/g;->j(Lkshark/m$a$a$a$a;)Lkshark/c0;

    move-result-object p1

    new-instance v1, Lkshark/h;

    iget-object v2, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->$heapClass:Lkshark/HeapObject$HeapClass;

    new-instance v3, Lkshark/j;

    iget-object v4, p0, Lkshark/HeapObject$HeapInstance$readFields$1$1;->this$0:Lkshark/HeapObject$HeapInstance;

    invoke-static {v4}, Lkshark/HeapObject$HeapInstance;->j(Lkshark/HeapObject$HeapInstance;)Lkshark/HprofHeapGraph;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lkshark/j;-><init>(Lkshark/i;Lkshark/c0;)V

    invoke-direct {v1, v2, v0, v3}, Lkshark/h;-><init>(Lkshark/HeapObject$HeapClass;Ljava/lang/String;Lkshark/j;)V

    return-object v1
.end method
