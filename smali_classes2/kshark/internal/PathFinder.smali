.class public final Lkshark/internal/PathFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/PathFinder$b;,
        Lkshark/internal/PathFinder$d;,
        Lkshark/internal/PathFinder$c;,
        Lkshark/internal/PathFinder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkshark/OnAnalysisProgressListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkshark/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/i;Lkshark/OnAnalysisProgressListener;Ljava/util/List;)V
    .locals 6
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/OnAnalysisProgressListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/i;",
            "Lkshark/OnAnalysisProgressListener;",
            "Ljava/util/List<",
            "+",
            "Lkshark/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceMatchers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    iput-object p2, p0, Lkshark/internal/PathFinder;->b:Lkshark/OnAnalysisProgressListener;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkshark/y;

    instance-of v5, v4, Lkshark/p;

    if-nez v5, :cond_2

    instance-of v5, v4, Lkshark/q;

    if-eqz v5, :cond_1

    check-cast v4, Lkshark/q;

    invoke-virtual {v4}, Lkshark/q;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/y;

    invoke-virtual {v2}, Lkshark/y;->a()Lkshark/ReferencePattern;

    move-result-object v3

    instance-of v4, v3, Lkshark/ReferencePattern$JavaLocalPattern;

    if-eqz v4, :cond_5

    check-cast v3, Lkshark/ReferencePattern$JavaLocalPattern;

    invoke-virtual {v3}, Lkshark/ReferencePattern$JavaLocalPattern;->getThreadName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v4, v3, Lkshark/ReferencePattern$StaticFieldPattern;

    if-eqz v4, :cond_7

    check-cast v3, Lkshark/ReferencePattern$StaticFieldPattern;

    invoke-virtual {v3}, Lkshark/ReferencePattern$StaticFieldPattern;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lkshark/ReferencePattern$StaticFieldPattern;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lkshark/ReferencePattern$StaticFieldPattern;->getFieldName()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v4, v3, Lkshark/ReferencePattern$InstanceFieldPattern;

    if-eqz v4, :cond_9

    check-cast v3, Lkshark/ReferencePattern$InstanceFieldPattern;

    invoke-virtual {v3}, Lkshark/ReferencePattern$InstanceFieldPattern;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lkshark/ReferencePattern$InstanceFieldPattern;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, Lkshark/ReferencePattern$InstanceFieldPattern;->getFieldName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    instance-of v4, v3, Lkshark/ReferencePattern$NativeGlobalVariablePattern;

    if-eqz v4, :cond_4

    check-cast v3, Lkshark/ReferencePattern$NativeGlobalVariablePattern;

    invoke-virtual {v3}, Lkshark/ReferencePattern$NativeGlobalVariablePattern;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iput-object p1, p0, Lkshark/internal/PathFinder;->c:Ljava/util/Map;

    iput-object p2, p0, Lkshark/internal/PathFinder;->d:Ljava/util/Map;

    iput-object v0, p0, Lkshark/internal/PathFinder;->e:Ljava/util/Map;

    iput-object v1, p0, Lkshark/internal/PathFinder;->f:Ljava/util/Map;

    const/16 p1, 0x400

    iput p1, p0, Lkshark/internal/PathFinder;->g:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkshark/internal/PathFinder;->h:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lkshark/internal/PathFinder;->n(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method private final b(Lkshark/HeapObject$HeapClass;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapObject$HeapClass;",
            "J)",
            "Ljava/util/List<",
            "Lkshark/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-eqz v3, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->r()Lkshark/HeapObject$HeapClass;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final c(Lkshark/HeapObject$HeapClass;Lkshark/i;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->t()I

    move-result p1

    invoke-interface {p2}, Lkshark/i;->e()I

    move-result p2

    sget-object v1, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v1}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v1

    add-int/2addr p2, v1

    if-ne p1, p2, :cond_0

    move v0, p2

    :cond_0
    return v0
.end method

.method private final d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V
    .locals 11

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->k()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    instance-of v0, p2, Lkshark/internal/l$b;

    if-nez v0, :cond_3

    instance-of v0, p2, Lkshark/internal/l$c;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lkshark/internal/l$c;

    invoke-virtual {v0}, Lkshark/internal/l$c;->c()Lkshark/e;

    move-result-object v0

    instance-of v0, v0, Lkshark/e$m;

    if-nez v0, :cond_3

    :cond_1
    instance-of v0, p2, Lkshark/internal/l$a$b;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lkshark/internal/l$a$b;

    invoke-virtual {v0}, Lkshark/internal/l$a$b;->d()Lkshark/internal/l;

    move-result-object v5

    instance-of v5, v5, Lkshark/internal/l$c;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lkshark/internal/l$a$b;->d()Lkshark/internal/l;

    move-result-object v0

    check-cast v0, Lkshark/internal/l$c;

    invoke-virtual {v0}, Lkshark/internal/l$c;->c()Lkshark/e;

    move-result-object v0

    instance-of v0, v0, Lkshark/e$d;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    instance-of v5, p2, Lkshark/internal/l$c;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    check-cast v2, Lkshark/internal/l$a;

    invoke-virtual {v2}, Lkshark/internal/l$a;->d()Lkshark/internal/l;

    move-result-object v2

    invoke-virtual {v2}, Lkshark/internal/l;->b()J

    move-result-wide v2

    :goto_2
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->j()Lkshark/internal/PathFinder$d;

    move-result-object v5

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v2, v3}, Lkshark/internal/PathFinder$d;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->i()Lkshark/internal/hppc/e;

    move-result-object v3

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lkshark/internal/hppc/e;->d(J)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->g()Lkshark/internal/hppc/e;

    move-result-object v3

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lkshark/internal/hppc/e;->d(J)Z

    move-result v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->h()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->i()Lkshark/internal/hppc/e;

    move-result-object v0

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lkshark/internal/hppc/e;->a(J)Z

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->f()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/internal/l;

    invoke-virtual {v2}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->f()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->g()Lkshark/internal/hppc/e;

    move-result-object p1

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lkshark/internal/hppc/e;->h(J)Z

    return-void

    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->c()Lkshark/internal/hppc/e;

    move-result-object v2

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lkshark/internal/hppc/e;->d(J)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v2

    instance-of v3, v2, Lkshark/HeapObject$HeapClass;

    if-eqz v3, :cond_c

    goto/16 :goto_8

    :cond_c
    instance-of v3, v2, Lkshark/HeapObject$HeapInstance;

    if-eqz v3, :cond_15

    check-cast v2, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {v2}, Lkshark/HeapObject$HeapInstance;->v()Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v2}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v3

    const-string v5, "java.lang.String"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lkshark/HeapObject$HeapInstance;->p()Lkshark/HeapObject$HeapClass;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/HeapObject$HeapClass;->o()I

    move-result v3

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->e()I

    move-result v5

    if-gt v3, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lkshark/HeapObject$HeapInstance;->p()Lkshark/HeapObject$HeapClass;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/HeapObject$HeapClass;->l()Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/HeapObject$HeapClass;

    invoke-virtual {v5}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v6

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->b()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-eqz v10, :cond_12

    invoke-virtual {v5}, Lkshark/HeapObject$HeapClass;->n()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-nez v5, :cond_10

    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_14

    goto :goto_4

    :cond_14
    invoke-direct {p0, v2}, Lkshark/internal/PathFinder;->j(Lkshark/HeapObject$HeapInstance;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_15
    instance-of v3, v2, Lkshark/HeapObject$HeapObjectArray;

    if-eqz v3, :cond_16

    check-cast v2, Lkshark/HeapObject$HeapObjectArray;

    invoke-static {v2}, Lkshark/internal/k;->a(Lkshark/HeapObject$HeapObjectArray;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_16
    instance-of v1, v2, Lkshark/HeapObject$b;

    if-eqz v1, :cond_18

    goto :goto_4

    :cond_17
    :goto_8
    if-eqz v1, :cond_19

    return-void

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_19
    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->f()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->g()Lkshark/internal/hppc/e;

    move-result-object p1

    goto :goto_9

    :cond_1a
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->h()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->i()Lkshark/internal/hppc/e;

    move-result-object p1

    :goto_9
    invoke-virtual {p2}, Lkshark/internal/l;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lkshark/internal/hppc/e;->a(J)Z

    return-void
.end method

.method private final e(Lkshark/internal/PathFinder$c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lkshark/internal/PathFinder;->m()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkshark/HeapObject;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/e;

    instance-of v7, v5, Lkshark/e$m;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Lkshark/e$m;

    invoke-virtual {v7}, Lkshark/e$m;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Lkshark/HeapObject;->c()Lkshark/HeapObject$HeapInstance;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkshark/internal/l$c$b;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Lkshark/internal/l$c$b;-><init>(JLkshark/e;)V

    :goto_1
    invoke-direct {v0, v1, v6}, Lkshark/internal/PathFinder;->d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V

    goto :goto_0

    :cond_1
    instance-of v7, v5, Lkshark/e$d;

    if-eqz v7, :cond_5

    move-object v6, v5

    check-cast v6, Lkshark/e$d;

    invoke-virtual {v6}, Lkshark/e$d;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_2

    new-instance v6, Lkshark/internal/l$c$b;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Lkshark/internal/l$c$b;-><init>(JLkshark/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkshark/e$m;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    invoke-static {v7, v3}, Lkshark/internal/PathFinder;->f(Lkshark/HeapObject$HeapInstance;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v7, v0, Lkshark/internal/PathFinder;->e:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/y;

    instance-of v8, v7, Lkshark/p;

    if-nez v8, :cond_0

    new-instance v12, Lkshark/internal/l$c$b;

    invoke-virtual {v6}, Lkshark/e$m;->a()J

    move-result-wide v8

    invoke-direct {v12, v8, v9, v5}, Lkshark/internal/l$c$b;-><init>(JLkshark/e;)V

    sget-object v13, Lkshark/LeakTraceReference$ReferenceType;->LOCAL:Lkshark/LeakTraceReference$ReferenceType;

    const-string v14, ""

    instance-of v6, v7, Lkshark/q;

    if-eqz v6, :cond_4

    new-instance v6, Lkshark/internal/l$a$a;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v10

    move-object v15, v7

    check-cast v15, Lkshark/q;

    const-wide/16 v16, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v19}, Lkshark/internal/l$a$a;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lkshark/internal/l$a$b;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v10

    const-wide/16 v15, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v18}, Lkshark/internal/l$a$b;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    instance-of v7, v5, Lkshark/e$e;

    if-eqz v7, :cond_b

    instance-of v7, v6, Lkshark/HeapObject$HeapClass;

    if-eqz v7, :cond_6

    iget-object v7, v0, Lkshark/internal/PathFinder;->f:Ljava/util/Map;

    check-cast v6, Lkshark/HeapObject$HeapClass;

    invoke-virtual {v6}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkshark/y;

    goto :goto_3

    :cond_6
    instance-of v7, v6, Lkshark/HeapObject$HeapInstance;

    if-eqz v7, :cond_7

    iget-object v7, v0, Lkshark/internal/PathFinder;->f:Ljava/util/Map;

    check-cast v6, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {v6}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    instance-of v7, v6, Lkshark/HeapObject$HeapObjectArray;

    if-eqz v7, :cond_8

    iget-object v7, v0, Lkshark/internal/PathFinder;->f:Ljava/util/Map;

    check-cast v6, Lkshark/HeapObject$HeapObjectArray;

    invoke-virtual {v6}, Lkshark/HeapObject$HeapObjectArray;->k()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    instance-of v7, v6, Lkshark/HeapObject$b;

    if-eqz v7, :cond_a

    iget-object v7, v0, Lkshark/internal/PathFinder;->f:Ljava/util/Map;

    check-cast v6, Lkshark/HeapObject$b;

    invoke-virtual {v6}, Lkshark/HeapObject$b;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    instance-of v7, v6, Lkshark/p;

    if-nez v7, :cond_0

    instance-of v7, v6, Lkshark/q;

    if-eqz v7, :cond_9

    new-instance v7, Lkshark/internal/l$c$a;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v8

    check-cast v6, Lkshark/q;

    invoke-direct {v7, v8, v9, v5, v6}, Lkshark/internal/l$c$a;-><init>(JLkshark/e;Lkshark/q;)V

    invoke-direct {v0, v1, v7}, Lkshark/internal/PathFinder;->d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, Lkshark/internal/l$c$b;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Lkshark/internal/l$c$b;-><init>(JLkshark/e;)V

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v6, Lkshark/internal/l$c$b;

    invoke-virtual {v5}, Lkshark/e;->a()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Lkshark/internal/l$c$b;-><init>(JLkshark/e;)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method private static final f(Lkshark/HeapObject$HeapInstance;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const-class v0, Ljava/lang/Thread;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {p0, v0, v1}, Lkshark/HeapObject$HeapInstance;->m(Lkotlin/reflect/c;Ljava/lang/String;)Lkshark/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/h;->c()Lkshark/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/j;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final h(Lkshark/internal/PathFinder$c;)Lkshark/internal/PathFinder$b;
    .locals 5

    invoke-direct {p0, p1}, Lkshark/internal/PathFinder;->e(Lkshark/internal/PathFinder$c;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lkshark/internal/PathFinder;->k(Lkshark/internal/PathFinder$c;)Lkshark/internal/l;

    move-result-object v1

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->c()Lkshark/internal/hppc/e;

    move-result-object v2

    invoke-virtual {v1}, Lkshark/internal/l;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkshark/internal/hppc/e;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->c()Lkshark/internal/hppc/e;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/internal/hppc/e;->j()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkshark/internal/PathFinder;->b:Lkshark/OnAnalysisProgressListener;

    sget-object v3, Lkshark/OnAnalysisProgressListener$Step;->FINDING_DOMINATORS:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v2, v3}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    :cond_1
    iget-object v2, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-virtual {v1}, Lkshark/internal/l;->b()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v2

    instance-of v3, v2, Lkshark/HeapObject$HeapClass;

    if-eqz v3, :cond_2

    check-cast v2, Lkshark/HeapObject$HeapClass;

    invoke-direct {p0, p1, v2, v1}, Lkshark/internal/PathFinder;->p(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapClass;Lkshark/internal/l;)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lkshark/HeapObject$HeapInstance;

    if-eqz v3, :cond_3

    check-cast v2, Lkshark/HeapObject$HeapInstance;

    invoke-direct {p0, p1, v2, v1}, Lkshark/internal/PathFinder;->q(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapInstance;Lkshark/internal/l;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lkshark/HeapObject$HeapObjectArray;

    if-eqz v3, :cond_0

    check-cast v2, Lkshark/HeapObject$HeapObjectArray;

    invoke-direct {p0, p1, v2, v1}, Lkshark/internal/PathFinder;->r(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapObjectArray;Lkshark/internal/l;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lkshark/internal/PathFinder$b;

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->j()Lkshark/internal/PathFinder$d;

    move-result-object v2

    instance-of v2, v2, Lkshark/internal/PathFinder$d$a;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->j()Lkshark/internal/PathFinder$d;

    move-result-object p1

    check-cast p1, Lkshark/internal/PathFinder$d$a;

    invoke-virtual {p1}, Lkshark/internal/PathFinder$d$a;->b()Lkshark/internal/e;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v1, v0, p1}, Lkshark/internal/PathFinder$b;-><init>(Ljava/util/List;Lkshark/internal/e;)V

    return-object v1
.end method

.method private final i(Lkshark/i;Lkshark/m$a$a$a$a;)I
    .locals 5

    invoke-virtual {p2}, Lkshark/m$a$a$a$a;->b()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    invoke-interface {p1}, Lkshark/i;->e()I

    move-result v1

    goto :goto_3

    :cond_0
    sget-object p1, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_3

    :cond_1
    sget-object p1, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_2

    :goto_1
    const/4 v1, 0x2

    goto :goto_3

    :cond_2
    sget-object p1, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_3

    :goto_2
    const/4 v1, 0x4

    goto :goto_3

    :cond_3
    sget-object p1, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    invoke-virtual {p1}, Lkshark/PrimitiveType;->getHprofType()I

    move-result p1

    if-ne v0, p1, :cond_8

    :goto_3
    return v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lkshark/m$a$a$a$a;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final j(Lkshark/HeapObject$HeapInstance;)Z
    .locals 7

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.util"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.util"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkshark/internal/PathFinder;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v1

    iget v3, p0, Lkshark/internal/PathFinder;->g:I

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    iget-object v1, p0, Lkshark/internal/PathFinder;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v3

    add-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result p1

    iget v0, p0, Lkshark/internal/PathFinder;->g:I

    if-lt p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method private final k(Lkshark/internal/PathFinder$c;)Lkshark/internal/l;
    .locals 3

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->h()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->h()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/internal/l;

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->i()Lkshark/internal/hppc/e;

    move-result-object p1

    invoke-virtual {v0}, Lkshark/internal/l;->b()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lkshark/internal/hppc/e;->h(J)Z

    const-string p1, "{\n      val removedNode \u2026)\n      removedNode\n    }"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkshark/internal/PathFinder$c;->l(Z)V

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->f()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/internal/l;

    invoke-virtual {p1}, Lkshark/internal/PathFinder$c;->g()Lkshark/internal/hppc/e;

    move-result-object p1

    invoke-virtual {v0}, Lkshark/internal/l;->b()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lkshark/internal/hppc/e;->h(J)Z

    const-string p1, "{\n      visitingLast = t\u2026)\n      removedNode\n    }"

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final l(Lkshark/HeapObject$HeapInstance;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapObject$HeapInstance;",
            "Ljava/util/List<",
            "Lkshark/HeapObject$HeapClass;",
            ">;)",
            "Ljava/util/List<",
            "Lkshark/internal/PathFinder$a;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lkshark/HeapObject$HeapInstance;->f()Lkshark/i;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkshark/HeapObject$HeapClass;

    invoke-virtual {v6}, Lkshark/HeapObject$HeapClass;->v()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkshark/m$a$a$a$a;

    invoke-virtual {v8}, Lkshark/m$a$a$a$a;->b()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    move-object/from16 v9, p0

    invoke-direct {v9, v0, v8}, Lkshark/internal/PathFinder;->i(Lkshark/i;Lkshark/m$a$a$a$a;)I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_1

    :cond_0
    move-object/from16 v9, p0

    if-nez v4, :cond_1

    new-instance v4, Lkshark/internal/f;

    invoke-virtual/range {p1 .. p1}, Lkshark/HeapObject$HeapInstance;->B()Lkshark/m$a$a$b;

    move-result-object v10

    invoke-interface {v0}, Lkshark/i;->e()I

    move-result v11

    invoke-direct {v4, v10, v11}, Lkshark/internal/f;-><init>(Lkshark/m$a$a$b;I)V

    :cond_1
    invoke-virtual {v4, v5}, Lkshark/internal/f;->f(I)V

    invoke-virtual {v4}, Lkshark/internal/f;->b()J

    move-result-wide v13

    const-wide/16 v10, 0x0

    cmp-long v5, v13, v10

    if-eqz v5, :cond_2

    new-instance v5, Lkshark/internal/PathFinder$a;

    invoke-virtual {v6}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v11

    invoke-virtual {v6, v8}, Lkshark/HeapObject$HeapClass;->s(Lkshark/m$a$a$a$a;)Ljava/lang/String;

    move-result-object v15

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lkshark/internal/PathFinder$a;-><init>(JJLjava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v9, p0

    goto :goto_0

    :cond_4
    move-object/from16 v9, p0

    return-object v1
.end method

.method private final m()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lkshark/HeapObject;",
            "Lkshark/e;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lkshark/internal/PathFinder$sortedGcRoots$rootClassName$1;->INSTANCE:Lkshark/internal/PathFinder$sortedGcRoots$rootClassName$1;

    iget-object v1, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-interface {v1}, Lkshark/i;->k()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkshark/e;

    iget-object v5, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-virtual {v4}, Lkshark/e;->a()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lkshark/i;->a(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/e;

    iget-object v4, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-virtual {v3}, Lkshark/e;->a()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lkshark/internal/j;

    invoke-direct {v2, v0}, Lkshark/internal/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 3

    const-string v0, "$rootClassName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/HeapObject;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkshark/e;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/HeapObject;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkshark/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "root1::class.java.name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final o(Ljava/util/Set;)Lkshark/internal/hppc/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkshark/internal/hppc/e;"
        }
    .end annotation

    new-instance v0, Lkshark/internal/hppc/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lkshark/internal/hppc/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lkshark/internal/hppc/e;->e(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lkshark/internal/hppc/e;->a(J)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final p(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapClass;Lkshark/internal/l;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lkshark/internal/PathFinder;->d:Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lkshark/HeapObject$HeapClass;->y()Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/h;

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v4

    invoke-virtual {v4}, Lkshark/j;->g()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lkshark/h;->b()Ljava/lang/String;

    move-result-object v10

    const-string v4, "$staticOverhead"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "$classOverhead"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->f()Lkshark/c0;

    move-result-object v3

    check-cast v3, Lkshark/c0$i;

    invoke-virtual {v3}, Lkshark/c0$i;->a()J

    move-result-wide v6

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/y;

    if-nez v3, :cond_3

    new-instance v3, Lkshark/internal/l$a$b;

    sget-object v9, Lkshark/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v5, v3

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v14}, Lkshark/internal/l$a$b;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    instance-of v4, v3, Lkshark/q;

    if-eqz v4, :cond_4

    new-instance v4, Lkshark/internal/l$a$a;

    sget-object v9, Lkshark/LeakTraceReference$ReferenceType;->STATIC_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    move-object v11, v3

    check-cast v11, Lkshark/q;

    const-wide/16 v12, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v5, v4

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v15}, Lkshark/internal/l$a$a;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    goto :goto_1

    :cond_4
    instance-of v3, v3, Lkshark/p;

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v3}, Lkshark/internal/PathFinder;->d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V

    goto :goto_0

    :cond_5
    :goto_2
    move-object/from16 v4, p1

    goto :goto_0

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    return-void
.end method

.method private final q(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapInstance;Lkshark/internal/l;)V
    .locals 15

    move-object v0, p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lkshark/HeapObject$HeapInstance;->p()Lkshark/HeapObject$HeapClass;

    move-result-object v2

    invoke-virtual {v2}, Lkshark/HeapObject$HeapClass;->l()Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/HeapObject$HeapClass;

    iget-object v4, v0, Lkshark/internal/PathFinder;->c:Ljava/util/Map;

    invoke-virtual {v3}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/y;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lkshark/HeapObject$HeapInstance;->p()Lkshark/HeapObject$HeapClass;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lkshark/internal/PathFinder$c;->b()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lkshark/internal/PathFinder;->b(Lkshark/HeapObject$HeapClass;J)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-direct {p0, v3, v2}, Lkshark/internal/PathFinder;->l(Lkshark/HeapObject$HeapInstance;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    new-instance v3, Lkshark/internal/PathFinder$e;

    invoke-direct {v3}, Lkshark/internal/PathFinder$e;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/internal/PathFinder$a;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/y;

    if-nez v4, :cond_5

    new-instance v4, Lkshark/internal/l$a$b;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->c()J

    move-result-wide v6

    sget-object v9, Lkshark/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->a()J

    move-result-wide v11

    move-object v5, v4

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v12}, Lkshark/internal/l$a$b;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    instance-of v5, v4, Lkshark/q;

    if-eqz v5, :cond_6

    new-instance v5, Lkshark/internal/l$a$a;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->c()J

    move-result-wide v7

    sget-object v10, Lkshark/LeakTraceReference$ReferenceType;->INSTANCE_FIELD:Lkshark/LeakTraceReference$ReferenceType;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->b()Ljava/lang/String;

    move-result-object v11

    move-object v12, v4

    check-cast v12, Lkshark/q;

    invoke-virtual {v3}, Lkshark/internal/PathFinder$a;->a()J

    move-result-wide v13

    move-object v6, v5

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v14}, Lkshark/internal/l$a$a;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Lkshark/q;J)V

    move-object v4, v5

    goto :goto_2

    :cond_6
    instance-of v3, v4, Lkshark/p;

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    :goto_2
    move-object/from16 v3, p1

    if-eqz v4, :cond_4

    invoke-direct {p0, v3, v4}, Lkshark/internal/PathFinder;->d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    return-void
.end method

.method private final r(Lkshark/internal/PathFinder$c;Lkshark/HeapObject$HeapObjectArray;Lkshark/internal/l;)V
    .locals 15

    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Lkshark/HeapObject$HeapObjectArray;->o()Lkshark/m$a$a$c;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/m$a$a$c;->a()[J

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-wide v6, v1, v5

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_0

    iget-object v8, v0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-interface {v8, v6, v7}, Lkshark/i;->a(J)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lkshark/internal/l$a$b;

    sget-object v9, Lkshark/LeakTraceReference$ReferenceType;->ARRAY_ENTRY:Lkshark/LeakTraceReference$ReferenceType;

    const-wide/16 v11, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v5, v2

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v14}, Lkshark/internal/l$a$b;-><init>(JLkshark/internal/l;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p1

    invoke-direct {p0, v4, v2}, Lkshark/internal/PathFinder;->d(Lkshark/internal/PathFinder$c;Lkshark/internal/l;)V

    move v4, v3

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/Set;Z)Lkshark/internal/PathFinder$b;
    .locals 9
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Lkshark/internal/PathFinder$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "leakingObjectIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/internal/PathFinder;->b:Lkshark/OnAnalysisProgressListener;

    sget-object v1, Lkshark/OnAnalysisProgressListener$Step;->FINDING_PATHS_TO_RETAINED_OBJECTS:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v0, v1}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    iget-object v0, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    const-string v1, "java.lang.Object"

    invoke-interface {v0, v1}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v0

    iget-object v1, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-direct {p0, v0, v1}, Lkshark/internal/PathFinder;->c(Lkshark/HeapObject$HeapClass;Lkshark/i;)I

    move-result v4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v6, v0

    iget-object v0, p0, Lkshark/internal/PathFinder;->a:Lkshark/i;

    invoke-interface {v0}, Lkshark/i;->c()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v8

    new-instance v0, Lkshark/internal/PathFinder$c;

    invoke-direct {p0, p1}, Lkshark/internal/PathFinder;->o(Ljava/util/Set;)Lkshark/internal/hppc/e;

    move-result-object v3

    move-object v2, v0

    move v5, p2

    invoke-direct/range {v2 .. v8}, Lkshark/internal/PathFinder$c;-><init>(Lkshark/internal/hppc/e;IZJI)V

    invoke-direct {p0, v0}, Lkshark/internal/PathFinder;->h(Lkshark/internal/PathFinder$c;)Lkshark/internal/PathFinder$b;

    move-result-object p1

    return-object p1
.end method
