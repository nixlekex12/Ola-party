.class public final Lkshark/HeapObject$HeapObjectArray;
.super Lkshark/HeapObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeapObjectArray"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkshark/HprofHeapGraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkshark/internal/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I


# direct methods
.method public constructor <init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$c;JI)V
    .locals 1
    .param p1    # Lkshark/HprofHeapGraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/internal/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hprofGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/HeapObject;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    iput-object p2, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    iput-wide p3, p0, Lkshark/HeapObject$HeapObjectArray;->f:J

    iput p5, p0, Lkshark/HeapObject$HeapObjectArray;->g:I

    return-void
.end method

.method public static final synthetic j(Lkshark/HeapObject$HeapObjectArray;)Lkshark/HprofHeapGraph;
    .locals 0

    iget-object p0, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    return-object p0
.end method


# virtual methods
.method public f()Lkshark/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapObject$HeapObjectArray;->f:J

    return-wide v0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    invoke-virtual {v0}, Lkshark/internal/h$c;->b()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public bridge synthetic i()Lkshark/m$a$a;
    .locals 1

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->o()Lkshark/m$a$a$c;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    invoke-virtual {v1}, Lkshark/internal/h$c;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkshark/HprofHeapGraph;->u(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lkshark/internal/h$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    return-object v0
.end method

.method public final m()I
    .locals 4

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v1

    iget-object v3, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    invoke-virtual {v0, v1, v2, v3}, Lkshark/HprofHeapGraph;->Q(JLkshark/internal/h$c;)I

    move-result v0

    return v0
.end method

.method public final n()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->o()Lkshark/m$a$a$c;

    move-result-object v0

    invoke-virtual {v0}, Lkshark/m$a$a$c;->a()[J

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j;->v([J)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/HeapObject$HeapObjectArray$readElements$1;

    invoke-direct {v1, p0}, Lkshark/HeapObject$HeapObjectArray$readElements$1;-><init>(Lkshark/HeapObject$HeapObjectArray;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public o()Lkshark/m$a$a$c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapObjectArray;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v1

    iget-object v3, p0, Lkshark/HeapObject$HeapObjectArray;->e:Lkshark/internal/h$c;

    invoke-virtual {v0, v1, v2, v3}, Lkshark/HprofHeapGraph;->R(JLkshark/internal/h$c;)Lkshark/m$a$a$c;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "object array @"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapObjectArray;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
