.class public final Lkshark/HeapObject$HeapClass;
.super Lkshark/HeapObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeapClass"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final d:Lkshark/HprofHeapGraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkshark/internal/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:I

.field private h:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$a;JI)V
    .locals 1
    .param p1    # Lkshark/HprofHeapGraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hprofGraph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/HeapObject;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    iput-object p2, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    iput-wide p3, p0, Lkshark/HeapObject$HeapClass;->f:J

    iput p5, p0, Lkshark/HeapObject$HeapClass;->g:I

    return-void
.end method

.method public static final synthetic j(Lkshark/HeapObject$HeapClass;)Lkshark/HprofHeapGraph;
    .locals 0

    iget-object p0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    return-object p0
.end method


# virtual methods
.method public f()Lkshark/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapObject$HeapClass;->f:J

    return-wide v0
.end method

.method public h()I
    .locals 2

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0}, Lkshark/internal/h$a;->b()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public bridge synthetic i()Lkshark/m$a$a;
    .locals 1

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->u()Lkshark/m$a$a$a;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lkshark/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkshark/HeapObject$HeapClass;->x(Ljava/lang/String;)Lkshark/h;

    move-result-object p1

    return-object p1
.end method

.method public final l()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->h:Lkotlin/sequences/Sequence;

    if-nez v0, :cond_0

    sget-object v0, Lkshark/HeapObject$HeapClass$classHierarchy$1;->INSTANCE:Lkshark/HeapObject$HeapClass$classHierarchy$1;

    invoke-static {p0, v0}, Lkotlin/sequences/k;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iput-object v0, p0, Lkshark/HeapObject$HeapClass;->h:Lkotlin/sequences/Sequence;

    :cond_0
    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->h:Lkotlin/sequences/Sequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$HeapInstance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {v0}, Lkshark/HprofHeapGraph;->d()Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/HeapObject$HeapClass$directInstances$1;

    invoke-direct {v1, p0}, Lkshark/HeapObject$HeapClass$directInstances$1;-><init>(Lkshark/HeapObject$HeapClass;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0, v1}, Lkshark/HprofHeapGraph;->p(Lkshark/internal/h$a;)Z

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0}, Lkshark/internal/h$a;->d()I

    move-result v0

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkshark/HprofHeapGraph;->u(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkshark/HeapObject;->a:Lkshark/HeapObject$a;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkshark/HeapObject$a;->a(Lkshark/HeapObject$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lkshark/HeapObject$HeapClass;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0}, Lkshark/internal/h$a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v1}, Lkshark/internal/h$a;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkshark/HprofHeapGraph;->j(J)Lkshark/HeapObject;

    move-result-object v0

    check-cast v0, Lkshark/HeapObject$HeapClass;

    return-object v0
.end method

.method public final s(Lkshark/m$a$a$a$a;)Ljava/lang/String;
    .locals 3
    .param p1    # Lkshark/m$a$a$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fieldRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lkshark/HprofHeapGraph;->w(JLkshark/m$a$a$a$a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final t()I
    .locals 5

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/m$a$a$a$a;

    invoke-virtual {v2}, Lkshark/m$a$a$a$a;->b()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v2, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {v2}, Lkshark/HprofHeapGraph;->e()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v3, Lkshark/PrimitiveType;->Companion:Lkshark/PrimitiveType$a;

    invoke-virtual {v3}, Lkshark/PrimitiveType$a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lkshark/m$a$a$a$a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lkshark/m$a$a$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    iget-object v3, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0, v1, v2, v3}, Lkshark/HprofHeapGraph;->K(JLkshark/internal/h$a;)Lkshark/m$a$a$a;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0, v1}, Lkshark/HprofHeapGraph;->n(Lkshark/internal/h$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    iget-object v1, p0, Lkshark/HeapObject$HeapClass;->e:Lkshark/internal/h$a;

    invoke-virtual {v0, v1}, Lkshark/HprofHeapGraph;->s(Lkshark/internal/h$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/String;)Lkshark/h;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/m$a$a$a$b;

    iget-object v2, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lkshark/HprofHeapGraph;->b0(JLkshark/m$a$a$a$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lkshark/h;

    new-instance v2, Lkshark/j;

    iget-object v3, p0, Lkshark/HeapObject$HeapClass;->d:Lkshark/HprofHeapGraph;

    invoke-virtual {v1}, Lkshark/m$a$a$a$b;->b()Lkshark/c0;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkshark/j;-><init>(Lkshark/i;Lkshark/c0;)V

    invoke-direct {v0, p0, p1, v2}, Lkshark/h;-><init>(Lkshark/HeapObject$HeapClass;Ljava/lang/String;Lkshark/j;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->W(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/HeapObject$HeapClass$readStaticFields$1;

    invoke-direct {v1, p0}, Lkshark/HeapObject$HeapClass$readStaticFields$1;-><init>(Lkshark/HeapObject$HeapClass;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lkshark/HeapObject$HeapClass;)Z
    .locals 8
    .param p1    # Lkshark/HeapObject$HeapClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "superclass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lkshark/HeapObject$HeapClass;->l()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/HeapObject$HeapClass;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-nez v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    return v4
.end method
