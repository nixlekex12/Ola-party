.class public final Lkshark/HeapObject$b;
.super Lkshark/HeapObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkshark/HprofHeapGraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkshark/internal/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I


# direct methods
.method public constructor <init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$d;JI)V
    .locals 1
    .param p1    # Lkshark/HprofHeapGraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/internal/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hprofGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/HeapObject;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/HeapObject$b;->d:Lkshark/HprofHeapGraph;

    iput-object p2, p0, Lkshark/HeapObject$b;->e:Lkshark/internal/h$d;

    iput-wide p3, p0, Lkshark/HeapObject$b;->f:J

    iput p5, p0, Lkshark/HeapObject$b;->g:I

    return-void
.end method


# virtual methods
.method public f()Lkshark/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$b;->d:Lkshark/HprofHeapGraph;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapObject$b;->f:J

    return-wide v0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lkshark/HeapObject$b;->e:Lkshark/internal/h$d;

    invoke-virtual {v0}, Lkshark/internal/h$d;->b()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public bridge synthetic i()Lkshark/m$a$a;
    .locals 1

    invoke-virtual {p0}, Lkshark/HeapObject$b;->m()Lkshark/m$a$a$d;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkshark/HeapObject$b;->k()Lkshark/PrimitiveType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lkshark/PrimitiveType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$b;->e:Lkshark/internal/h$d;

    invoke-virtual {v0}, Lkshark/internal/h$d;->c()Lkshark/PrimitiveType;

    move-result-object v0

    return-object v0
.end method

.method public final l()I
    .locals 4

    iget-object v0, p0, Lkshark/HeapObject$b;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$b;->g()J

    move-result-wide v1

    iget-object v3, p0, Lkshark/HeapObject$b;->e:Lkshark/internal/h$d;

    invoke-virtual {v0, v1, v2, v3}, Lkshark/HprofHeapGraph;->W(JLkshark/internal/h$d;)I

    move-result v0

    return v0
.end method

.method public m()Lkshark/m$a$a$d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$b;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$b;->g()J

    move-result-wide v1

    iget-object v3, p0, Lkshark/HeapObject$b;->e:Lkshark/internal/h$d;

    invoke-virtual {v0, v1, v2, v3}, Lkshark/HprofHeapGraph;->a0(JLkshark/internal/h$d;)Lkshark/m$a$a$d;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "primitive array @"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapObject$b;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapObject$b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
