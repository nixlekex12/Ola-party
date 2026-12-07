.class public final Lkshark/HeapAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/HeapAnalyzer$a;,
        Lkshark/HeapAnalyzer$c;,
        Lkshark/HeapAnalyzer$e;,
        Lkshark/HeapAnalyzer$d;,
        Lkshark/HeapAnalyzer$b;,
        Lkshark/HeapAnalyzer$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/OnAnalysisProgressListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/OnAnalysisProgressListener;)V
    .locals 1
    .param p1    # Lkshark/OnAnalysisProgressListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    return-void
.end method

.method private final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Lkshark/LeakTraceObject;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/HeapAnalyzer$b;

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->a()Lkshark/HeapObject;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-direct {v5, v4}, Lkshark/HeapAnalyzer;->k(Lkshark/HeapObject;)Ljava/lang/String;

    move-result-object v10

    instance-of v6, v4, Lkshark/HeapObject$HeapClass;

    if-eqz v6, :cond_0

    sget-object v6, Lkshark/LeakTraceObject$ObjectType;->CLASS:Lkshark/LeakTraceObject$ObjectType;

    :goto_1
    move-object v9, v6

    goto :goto_3

    :cond_0
    instance-of v6, v4, Lkshark/HeapObject$HeapObjectArray;

    if-nez v6, :cond_2

    instance-of v6, v4, Lkshark/HeapObject$b;

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v6, Lkshark/LeakTraceObject$ObjectType;->INSTANCE:Lkshark/LeakTraceObject$ObjectType;

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v6, Lkshark/LeakTraceObject$ObjectType;->ARRAY:Lkshark/LeakTraceObject$ObjectType;

    goto :goto_1

    :goto_3
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->a()Lkshark/HeapObject;

    move-result-object v7

    invoke-virtual {v7}, Lkshark/HeapObject;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    goto :goto_4

    :cond_3
    move-object v7, v6

    :goto_4
    new-instance v15, Lkshark/LeakTraceObject;

    invoke-virtual {v4}, Lkshark/HeapObject;->g()J

    move-result-wide v11

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->b()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->c()Lkshark/LeakTraceObject$LeakingStatus;

    move-result-object v13

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    move-object v14, v8

    goto :goto_5

    :cond_4
    move-object v14, v6

    :goto_5
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_5
    move-object/from16 v16, v6

    move-object v6, v15

    move-wide v7, v11

    move-object v11, v4

    move-object v12, v13

    move-object v13, v3

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lkshark/LeakTraceObject;-><init>(JLkshark/LeakTraceObject$ObjectType;Ljava/lang/String;Ljava/util/Set;Lkshark/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object/from16 v5, p0

    return-object v1
.end method

.method private final b(Lkshark/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$d;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$b;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkshark/ApplicationLeak;",
            ">;",
            "Ljava/util/List<",
            "Lkshark/LibraryLeak;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    sget-object v1, Lkshark/OnAnalysisProgressListener$Step;->BUILDING_LEAK_TRACES:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v0, v1}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lkshark/HeapAnalyzer$d;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v2, p4}, Lkshark/HeapAnalyzer;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$d;->b()Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, p1, v5, v2}, Lkshark/HeapAnalyzer;->c(Lkshark/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lkshark/LeakTrace;

    sget-object v7, Lkshark/LeakTrace$GcRootType;->Companion:Lkshark/LeakTrace$GcRootType$a;

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$d;->c()Lkshark/internal/l$c;

    move-result-object v8

    invoke-virtual {v8}, Lkshark/internal/l$c;->c()Lkshark/e;

    move-result-object v8

    invoke-virtual {v7, v8}, Lkshark/LeakTrace$GcRootType$a;->a(Lkshark/e;)Lkshark/LeakTrace$GcRootType;

    move-result-object v7

    invoke-static {v2}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/LeakTraceObject;

    invoke-direct {v6, v7, v5, v2}, Lkshark/LeakTrace;-><init>(Lkshark/LeakTrace$GcRootType;Ljava/util/List;Lkshark/LeakTraceObject;)V

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$d;->c()Lkshark/internal/l$c;

    move-result-object v2

    instance-of v2, v2, Lkshark/internal/l$b;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$d;->c()Lkshark/internal/l$c;

    move-result-object v2

    check-cast v2, Lkshark/internal/l$b;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lkshark/HeapAnalyzer$d;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkshark/internal/l$a;

    instance-of v5, v5, Lkshark/internal/l$b;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move-object v2, v3

    check-cast v2, Lkshark/internal/l$b;

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkshark/internal/l$b;->a()Lkshark/q;

    move-result-object v2

    invoke-virtual {v2}, Lkshark/q;->a()Lkshark/ReferencePattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkshark/internal/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lkshark/LeakTrace;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v2, v4

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    new-instance p4, Lkshark/ApplicationLeak;

    invoke-direct {p4, p3}, Lkshark/ApplicationLeak;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/q;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    new-instance v1, Lkshark/LibraryLeak;

    invoke-virtual {v0}, Lkshark/q;->a()Lkshark/ReferencePattern;

    move-result-object v2

    invoke-virtual {v0}, Lkshark/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p4, v2, v0}, Lkshark/LibraryLeak;-><init>(Ljava/util/List;Lkshark/ReferencePattern;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final c(Lkshark/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Ljava/util/List<",
            "+",
            "Lkshark/internal/l$a;",
            ">;",
            "Ljava/util/List<",
            "Lkshark/LeakTraceObject;",
            ">;)",
            "Ljava/util/List<",
            "Lkshark/LeakTraceReference;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lkshark/internal/l$a;

    new-instance v4, Lkshark/LeakTraceReference;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/LeakTraceObject;

    invoke-virtual {v2}, Lkshark/internal/l$a;->f()Lkshark/LeakTraceReference$ReferenceType;

    move-result-object v6

    invoke-virtual {v2}, Lkshark/internal/l$a;->c()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object v1

    invoke-virtual {v2}, Lkshark/internal/l$a;->c()J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/HeapObject;->b()Lkshark/HeapObject$HeapClass;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/LeakTraceObject;

    invoke-virtual {v1}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lkshark/internal/l$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v1, v2}, Lkshark/LeakTraceReference;-><init>(Lkshark/LeakTraceObject;Lkshark/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final d(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/s;",
            ">;)",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, -0x1

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_6

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkshark/s;

    if-ne v9, v2, :cond_0

    const/4 v14, 0x1

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    invoke-direct {v0, v13, v14}, Lkshark/HeapAnalyzer;->l(Lkshark/s;Z)Lkotlin/Pair;

    move-result-object v13

    if-ne v9, v2, :cond_3

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkshark/LeakTraceObject$LeakingStatus;

    sget-object v15, Lkshark/HeapAnalyzer$f;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v3, :cond_3

    if-eq v14, v12, :cond_2

    if-ne v14, v11, :cond_1

    sget-object v11, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "This is the leaking object. Conflicts with "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    sget-object v11, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    const-string v12, "This is the leaking object"

    :goto_2
    invoke-static {v11, v12}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :cond_3
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkshark/LeakTraceObject$LeakingStatus;

    sget-object v12, Lkshark/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v11, v12, :cond_4

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_4
    sget-object v12, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v11, v12, :cond_5

    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v11, v2, :cond_5

    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    :goto_3
    move v9, v10

    goto :goto_0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkshark/s;

    invoke-virtual {v13}, Lkshark/s;->a()Lkshark/HeapObject;

    move-result-object v13

    invoke-direct {v0, v13}, Lkshark/HeapAnalyzer;->k(Lkshark/HeapObject;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x2e

    invoke-static {v13, v14}, Lkshark/internal/n;->d(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v13, 0x0

    :goto_5
    const-string v14, "Sequence contains no element matching the predicate."

    if-ge v13, v10, :cond_e

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    add-int/lit8 v17, v13, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkshark/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;

    invoke-direct {v9, v4}, Lkshark/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v8, v9}, Lkotlin/sequences/k;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkshark/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v11, v12, :cond_8

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lkshark/HeapAnalyzer$f;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    if-eq v9, v3, :cond_b

    const/4 v11, 0x2

    if-eq v9, v11, :cond_a

    const/4 v11, 0x3

    if-ne v9, v11, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u2193 is not leaking and "

    goto :goto_8

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u2193 is not leaking"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u2193 is not leaking. Conflicts with "

    :goto_8
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v6, v13, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v13, v17

    const/16 v9, 0xa

    const/4 v11, 0x3

    const/4 v12, 0x2

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x3

    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v3

    if-ge v4, v2, :cond_15

    add-int/2addr v4, v3

    if-gt v4, v2, :cond_15

    :goto_a
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v10, v2, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkshark/HeapAnalyzer$computeLeakStatuses$previousLeakingIndex$1;

    invoke-direct {v11, v5}, Lkshark/HeapAnalyzer$computeLeakStatuses$previousLeakingIndex$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v10, v11}, Lkotlin/sequences/k;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v12, v13, :cond_10

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lkshark/HeapAnalyzer$f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v9, v3, :cond_13

    if-eq v9, v11, :cond_12

    if-eq v9, v12, :cond_11

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Should never happen"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u2191 is leaking"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\u2191 is leaking and "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v13, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v4, :cond_15

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_a

    :cond_14
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_16

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_16
    check-cast v3, Lkshark/s;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lkshark/HeapAnalyzer$b;

    invoke-virtual {v3}, Lkshark/s;->a()Lkshark/HeapObject;

    move-result-object v9

    invoke-virtual {v3}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-direct {v8, v9, v7, v5, v3}, Lkshark/HeapAnalyzer$b;-><init>(Lkshark/HeapObject;Lkshark/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_d

    :cond_17
    return-object v2
.end method

.method private final e(Lkshark/HeapAnalyzer$a;Ljava/util/List;Lkshark/internal/e;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$b;",
            ">;>;",
            "Lkshark/internal/e;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkshark/HeapAnalyzer$b;

    invoke-virtual {v4}, Lkshark/HeapAnalyzer$b;->c()Lkshark/LeakTraceObject$LeakingStatus;

    move-result-object v5

    sget-object v6, Lkshark/LeakTraceObject$LeakingStatus;->UNKNOWN:Lkshark/LeakTraceObject$LeakingStatus;

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lkshark/HeapAnalyzer$b;->c()Lkshark/LeakTraceObject$LeakingStatus;

    move-result-object v4

    sget-object v5, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/HeapAnalyzer$b;

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$b;->a()Lkshark/HeapObject;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/HeapObject;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    sget-object v1, Lkshark/OnAnalysisProgressListener$Step;->COMPUTING_NATIVE_RETAINED_SIZE:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v0, v1}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    new-instance v0, Lkshark/internal/a;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lkshark/internal/a;-><init>(Lkshark/i;)V

    invoke-virtual {v0}, Lkshark/internal/a;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    sget-object v2, Lkshark/OnAnalysisProgressListener$Step;->COMPUTING_RETAINED_SIZE:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v1, v2}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    new-instance v1, Lkshark/internal/m;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object p1

    invoke-direct {v1, p1}, Lkshark/internal/m;-><init>(Lkshark/i;)V

    new-instance p1, Lkshark/HeapAnalyzer$computeRetainedSizes$1;

    invoke-direct {p1, v0, v1}, Lkshark/HeapAnalyzer$computeRetainedSizes$1;-><init>(Ljava/util/Map;Lkshark/internal/m;)V

    invoke-virtual {p3, p2, p1}, Lkshark/internal/e;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkshark/internal/l;",
            ">;)",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkshark/HeapAnalyzer$e$b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkshark/HeapAnalyzer$e$b;-><init>(J)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/internal/l;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    :goto_1
    instance-of v6, v5, Lkshark/internal/l$a;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lkshark/internal/l;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v5, Lkshark/internal/l$a;

    invoke-virtual {v5}, Lkshark/internal/l$a;->d()Lkshark/internal/l;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lkshark/internal/l;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v2, v4, v3, v0}, Lkshark/HeapAnalyzer;->m(Lkshark/internal/l;Ljava/util/List;ILkshark/HeapAnalyzer$e$b;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v1}, Lkshark/HeapAnalyzer;->h(Lkshark/HeapAnalyzer$e$b;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "Found "

    if-eq v0, v2, :cond_3

    sget-object v0, Lkshark/z;->a:Lkshark/z;

    invoke-virtual {v0}, Lkshark/z;->a()Lkshark/z$a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " paths to retained objects, down to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " after removing duplicated paths"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkshark/z$a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lkshark/z;->a:Lkshark/z;

    invoke-virtual {p1}, Lkshark/z;->a()Lkshark/z$a;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " paths to retained objects"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkshark/z$a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkshark/internal/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    instance-of v4, v1, Lkshark/internal/l$a;

    if-eqz v4, :cond_5

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Lkshark/internal/l$a;

    invoke-virtual {v1}, Lkshark/internal/l$a;->d()Lkshark/internal/l;

    move-result-object v1

    goto :goto_4

    :cond_5
    check-cast v1, Lkshark/internal/l$c;

    new-instance v4, Lkshark/HeapAnalyzer$d;

    invoke-direct {v4, v1, v2}, Lkshark/HeapAnalyzer$d;-><init>(Lkshark/internal/l$c;Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method private final h(Lkshark/HeapAnalyzer$e$b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$e$b;",
            "Ljava/util/List<",
            "Lkshark/internal/l;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$e$b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/HeapAnalyzer$e;

    instance-of v1, v0, Lkshark/HeapAnalyzer$e$b;

    if-eqz v1, :cond_1

    check-cast v0, Lkshark/HeapAnalyzer$e$b;

    invoke-direct {p0, v0, p2}, Lkshark/HeapAnalyzer;->h(Lkshark/HeapAnalyzer$e$b;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkshark/HeapAnalyzer$e$a;

    if-eqz v1, :cond_0

    check-cast v0, Lkshark/HeapAnalyzer$e$a;

    invoke-virtual {v0}, Lkshark/HeapAnalyzer$e$a;->a()Lkshark/internal/l;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final i(Lkshark/HeapAnalyzer$a;Lkshark/internal/PathFinder$b;Ljava/util/Set;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Lkshark/internal/PathFinder$b;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lkshark/LeakTraceObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lkshark/internal/PathFinder$b;->b()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/internal/l;

    invoke-virtual {v2}, Lkshark/internal/l;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/s0;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Lkshark/s;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v2

    invoke-direct {v0, v2}, Lkshark/s;-><init>(Lkshark/HeapObject;)V

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkshark/r;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/s;

    invoke-interface {p2, v2}, Lkshark/r;->inspect(Lkshark/s;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkshark/s;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Lkshark/HeapAnalyzer;->l(Lkshark/s;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lkshark/HeapAnalyzer$f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This is a leaking object. Conflicts with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string v1, "This is a leaking object"

    :cond_6
    :goto_4
    new-instance v0, Lkshark/HeapAnalyzer$b;

    invoke-virtual {p3}, Lkshark/s;->a()Lkshark/HeapObject;

    move-result-object v2

    sget-object v3, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {p3}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object p3

    invoke-direct {v0, v2, v3, v1, p3}, Lkshark/HeapAnalyzer$b;-><init>(Lkshark/HeapObject;Lkshark/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkshark/HeapAnalyzer;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final j(Lkshark/HeapAnalyzer$a;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$d;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkshark/HeapAnalyzer$b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    sget-object v1, Lkshark/OnAnalysisProgressListener$Step;->INSPECTING_OBJECTS:Lkshark/OnAnalysisProgressListener$Step;

    invoke-interface {v0, v1}, Lkshark/OnAnalysisProgressListener;->a(Lkshark/OnAnalysisProgressListener$Step;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/HeapAnalyzer$d;

    invoke-virtual {v2}, Lkshark/HeapAnalyzer$d;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v6, Lkshark/internal/l;

    new-instance v4, Lkshark/s;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object v8

    invoke-virtual {v6}, Lkshark/internal/l;->b()J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v6

    invoke-direct {v4, v6}, Lkshark/s;-><init>(Lkshark/HeapObject;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkshark/internal/l;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    instance-of v8, v6, Lkshark/internal/l$b;

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Library leak match: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lkshark/internal/l$b;

    invoke-interface {v6}, Lkshark/internal/l$b;->a()Lkshark/q;

    move-result-object v6

    invoke-virtual {v6}, Lkshark/q;->a()Lkshark/ReferencePattern;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkshark/r;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/s;

    invoke-interface {p2, v4}, Lkshark/r;->inspect(Lkshark/s;)V

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lkshark/HeapAnalyzer;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p1
.end method

.method private final k(Lkshark/HeapObject;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lkshark/HeapObject$HeapClass;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/HeapObject$HeapClass;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_1

    check-cast p1, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lkshark/HeapObject$HeapObjectArray;

    if-eqz v0, :cond_2

    check-cast p1, Lkshark/HeapObject$HeapObjectArray;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapObjectArray;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lkshark/HeapObject$b;

    if-eqz v0, :cond_3

    check-cast p1, Lkshark/HeapObject$b;

    invoke-virtual {p1}, Lkshark/HeapObject$b;->j()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final l(Lkshark/s;Z)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/s;",
            "Z)",
            "Lkotlin/Pair<",
            "Lkshark/LeakTraceObject$LeakingStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkshark/LeakTraceObject$LeakingStatus;->UNKNOWN:Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {p1}, Lkshark/s;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lkshark/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    invoke-virtual {p1}, Lkshark/s;->d()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, " and "

    invoke-static/range {v1 .. v9}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {p1}, Lkshark/s;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, " and "

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lkshark/LeakTraceObject$LeakingStatus;->NOT_LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    if-ne v0, v2, :cond_2

    const-string v2, ". Conflicts with "

    if-eqz p2, :cond_1

    sget-object v0, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v0, Lkshark/LeakTraceObject$LeakingStatus;->LEAKING:Lkshark/LeakTraceObject$LeakingStatus;

    move-object v1, p1

    :cond_3
    :goto_2
    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final m(Lkshark/internal/l;Ljava/util/List;ILkshark/HeapAnalyzer$e$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/l;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lkshark/HeapAnalyzer$e$b;",
            ")V"
        }
    .end annotation

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-ne p3, v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4}, Lkshark/HeapAnalyzer$e$b;->a()Ljava/util/Map;

    move-result-object p3

    new-instance p4, Lkshark/HeapAnalyzer$e$a;

    invoke-direct {p4, v0, v1, p1}, Lkshark/HeapAnalyzer$e$a;-><init>(JLkshark/internal/l;)V

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lkshark/HeapAnalyzer$e$b;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/HeapAnalyzer$e;

    if-nez v2, :cond_1

    invoke-static {v0, v1, p4}, Lkshark/HeapAnalyzer;->n(JLkshark/HeapAnalyzer$e$b;)Lkshark/HeapAnalyzer$e$b;

    move-result-object v2

    :cond_1
    instance-of p4, v2, Lkshark/HeapAnalyzer$e$b;

    if-eqz p4, :cond_2

    add-int/lit8 p3, p3, 0x1

    check-cast v2, Lkshark/HeapAnalyzer$e$b;

    invoke-direct {p0, p1, p2, p3, v2}, Lkshark/HeapAnalyzer;->m(Lkshark/internal/l;Ljava/util/List;ILkshark/HeapAnalyzer$e$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final n(JLkshark/HeapAnalyzer$e$b;)Lkshark/HeapAnalyzer$e$b;
    .locals 1

    new-instance v0, Lkshark/HeapAnalyzer$e$b;

    invoke-direct {v0, p0, p1}, Lkshark/HeapAnalyzer$e$b;-><init>(J)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lkshark/HeapAnalyzer$e$b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final g(Lkshark/HeapAnalyzer$a;Ljava/util/Set;)Lkshark/HeapAnalyzer$c;
    .locals 4
    .param p1    # Lkshark/HeapAnalyzer$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/HeapAnalyzer$a;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkshark/HeapAnalyzer$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leakingObjectIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/internal/PathFinder;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->b()Lkshark/i;

    move-result-object v1

    iget-object v2, p0, Lkshark/HeapAnalyzer;->a:Lkshark/OnAnalysisProgressListener;

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->d()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lkshark/internal/PathFinder;-><init>(Lkshark/i;Lkshark/OnAnalysisProgressListener;Ljava/util/List;)V

    invoke-virtual {p1}, Lkshark/HeapAnalyzer$a;->a()Z

    move-result v1

    invoke-virtual {v0, p2, v1}, Lkshark/internal/PathFinder;->g(Ljava/util/Set;Z)Lkshark/internal/PathFinder$b;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lkshark/HeapAnalyzer;->i(Lkshark/HeapAnalyzer$a;Lkshark/internal/PathFinder$b;Ljava/util/Set;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0}, Lkshark/internal/PathFinder$b;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lkshark/HeapAnalyzer;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lkshark/HeapAnalyzer;->j(Lkshark/HeapAnalyzer$a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lkshark/internal/PathFinder$b;->a()Lkshark/internal/e;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lkshark/internal/PathFinder$b;->a()Lkshark/internal/e;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lkshark/HeapAnalyzer;->e(Lkshark/HeapAnalyzer$a;Ljava/util/List;Lkshark/internal/e;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v1, v2, v0}, Lkshark/HeapAnalyzer;->b(Lkshark/HeapAnalyzer$a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v1, Lkshark/HeapAnalyzer$c;

    invoke-direct {v1, v0, p1, p2}, Lkshark/HeapAnalyzer$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
