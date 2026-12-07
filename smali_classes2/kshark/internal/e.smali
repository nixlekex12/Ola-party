.class public final Lkshark/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/internal/hppc/LongLongScatterMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkshark/internal/hppc/LongLongScatterMap;

    invoke-direct {v0, p1}, Lkshark/internal/hppc/LongLongScatterMap;-><init>(I)V

    iput-object v0, p0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    return-void
.end method

.method public static final synthetic a(Lkshark/internal/e;)Lkshark/internal/hppc/LongLongScatterMap;
    .locals 0

    iget-object p0, p0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "retainedObjectIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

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

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    new-instance v1, Lkshark/internal/e$b;

    invoke-direct {v1, v0, p2, p0}, Lkshark/internal/e$b;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkshark/internal/e;)V

    invoke-virtual {p1, v1}, Lkshark/internal/hppc/LongLongScatterMap;->h(Lkshark/internal/hppc/LongLongScatterMap$a;)V

    iget-object p1, p0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {p1}, Lkshark/internal/hppc/LongLongScatterMap;->p()V

    return-object v0
.end method

.method public final c(JJ)Z
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-object v5, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v5, v1, v2}, Lkshark/internal/hppc/LongLongScatterMap;->k(J)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v5, v8, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v12, v3, v10

    if-nez v12, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v12, v5}, Lkshark/internal/hppc/LongLongScatterMap;->l(I)J

    move-result-wide v12

    cmp-long v5, v12, v10

    if-eqz v5, :cond_8

    new-instance v5, Lkshark/internal/hppc/e;

    const/4 v14, 0x0

    invoke-direct {v5, v7, v6, v14}, Lkshark/internal/hppc/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v6, v12

    :goto_1
    const-string v14, " when going through the dominator chain for "

    const-string v15, "Did not find dominator for "

    cmp-long v16, v6, v10

    if-eqz v16, :cond_3

    invoke-virtual {v5, v6, v7}, Lkshark/internal/hppc/e;->a(J)Z

    iget-object v10, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v10, v6, v7}, Lkshark/internal/hppc/LongLongScatterMap;->k(J)I

    move-result v10

    if-eq v10, v8, :cond_2

    iget-object v6, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v6, v10}, Lkshark/internal/hppc/LongLongScatterMap;->l(I)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-wide v6, v3

    :goto_2
    cmp-long v12, v6, v10

    if-eqz v12, :cond_6

    invoke-virtual {v5, v6, v7}, Lkshark/internal/hppc/e;->d(J)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v12, v6, v7}, Lkshark/internal/hppc/LongLongScatterMap;->k(J)I

    move-result v12

    if-eq v12, v8, :cond_5

    iget-object v6, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v6, v12}, Lkshark/internal/hppc/LongLongScatterMap;->l(I)J

    move-result-wide v6

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    iget-object v3, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v3, v1, v2, v6, v7}, Lkshark/internal/hppc/LongLongScatterMap;->q(JJ)J

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v5, v0, Lkshark/internal/e;->a:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v5, v1, v2, v3, v4}, Lkshark/internal/hppc/LongLongScatterMap;->q(JJ)J

    :cond_8
    :goto_5
    return v9
.end method
