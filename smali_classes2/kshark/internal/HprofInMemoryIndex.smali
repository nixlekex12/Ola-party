.class public final Lkshark/internal/HprofInMemoryIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/HprofInMemoryIndex$a;,
        Lkshark/internal/HprofInMemoryIndex$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final p:Lkshark/internal/HprofInMemoryIndex$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lkshark/internal/hppc/LongObjectScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkshark/internal/hppc/LongObjectScatterMap<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkshark/internal/hppc/LongLongScatterMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkshark/internal/SortedBytesMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkshark/internal/SortedBytesMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkshark/internal/SortedBytesMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkshark/internal/SortedBytesMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:Lkshark/internal/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/internal/HprofInMemoryIndex$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/internal/HprofInMemoryIndex$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/internal/HprofInMemoryIndex;->p:Lkshark/internal/HprofInMemoryIndex$b;

    return-void
.end method

.method private constructor <init>(ILkshark/internal/hppc/LongObjectScatterMap;Lkshark/internal/hppc/LongLongScatterMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Ljava/util/List;Lkshark/u;IIIIZLkshark/internal/d;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkshark/internal/hppc/LongObjectScatterMap<",
            "Ljava/lang/String;",
            ">;",
            "Lkshark/internal/hppc/LongLongScatterMap;",
            "Lkshark/internal/SortedBytesMap;",
            "Lkshark/internal/SortedBytesMap;",
            "Lkshark/internal/SortedBytesMap;",
            "Lkshark/internal/SortedBytesMap;",
            "Ljava/util/List<",
            "+",
            "Lkshark/e;",
            ">;",
            "Lkshark/u;",
            "IIIIZ",
            "Lkshark/internal/d;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->a:I

    move-object v1, p2

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->b:Lkshark/internal/hppc/LongObjectScatterMap;

    move-object v1, p3

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->c:Lkshark/internal/hppc/LongLongScatterMap;

    move-object v1, p4

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    move-object v1, p5

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    move-object v1, p6

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    move-object v1, p7

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    move-object v1, p8

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->h:Ljava/util/List;

    move v1, p10

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->i:I

    move v1, p11

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->j:I

    move v1, p12

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->k:I

    move v1, p13

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->l:I

    move/from16 v1, p14

    iput-boolean v1, v0, Lkshark/internal/HprofInMemoryIndex;->m:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lkshark/internal/HprofInMemoryIndex;->n:Lkshark/internal/d;

    move/from16 v1, p16

    iput v1, v0, Lkshark/internal/HprofInMemoryIndex;->o:I

    return-void
.end method

.method public synthetic constructor <init>(ILkshark/internal/hppc/LongObjectScatterMap;Lkshark/internal/hppc/LongLongScatterMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Ljava/util/List;Lkshark/u;IIIIZLkshark/internal/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lkshark/internal/HprofInMemoryIndex;-><init>(ILkshark/internal/hppc/LongObjectScatterMap;Lkshark/internal/hppc/LongLongScatterMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Lkshark/internal/SortedBytesMap;Ljava/util/List;Lkshark/u;IIIIZLkshark/internal/d;I)V

    return-void
.end method

.method public static final synthetic a(Lkshark/internal/HprofInMemoryIndex;)I
    .locals 0

    iget p0, p0, Lkshark/internal/HprofInMemoryIndex;->j:I

    return p0
.end method

.method public static final synthetic b(Lkshark/internal/HprofInMemoryIndex;)I
    .locals 0

    iget p0, p0, Lkshark/internal/HprofInMemoryIndex;->k:I

    return p0
.end method

.method public static final synthetic c(Lkshark/internal/HprofInMemoryIndex;)I
    .locals 0

    iget p0, p0, Lkshark/internal/HprofInMemoryIndex;->l:I

    return p0
.end method

.method public static final synthetic d(Lkshark/internal/HprofInMemoryIndex;)I
    .locals 0

    iget p0, p0, Lkshark/internal/HprofInMemoryIndex;->a:I

    return p0
.end method

.method public static final synthetic e(Lkshark/internal/HprofInMemoryIndex;Lkshark/internal/b;)Lkshark/internal/h$a;
    .locals 0

    invoke-direct {p0, p1}, Lkshark/internal/HprofInMemoryIndex;->t(Lkshark/internal/b;)Lkshark/internal/h$a;

    move-result-object p0

    return-object p0
.end method

.method private final n(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->b:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/hppc/LongObjectScatterMap;->h(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hprof string "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " not in cache"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final t(Lkshark/internal/b;)Lkshark/internal/h$a;
    .locals 10

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->a:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v2

    invoke-virtual {p1}, Lkshark/internal/b;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lkshark/internal/b;->c()I

    move-result v6

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->i:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v7

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->o:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v0

    long-to-int v9, v0

    new-instance p1, Lkshark/internal/h$a;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lkshark/internal/h$a;-><init>(JJIJI)V

    return-object p1
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkshark/internal/HprofInMemoryIndex;->m:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->I(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->b:Lkshark/internal/hppc/LongObjectScatterMap;

    invoke-virtual {v0}, Lkshark/internal/hppc/LongObjectScatterMap;->g()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkshark/internal/hppc/d;

    invoke-virtual {v3}, Lkshark/internal/hppc/d;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lkshark/internal/hppc/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkshark/internal/hppc/d;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex;->c:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {p1}, Lkshark/internal/hppc/LongLongScatterMap;->g()Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkshark/internal/hppc/c;

    invoke-virtual {v4}, Lkshark/internal/hppc/c;->b()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    check-cast v3, Lkshark/internal/hppc/c;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lkshark/internal/hppc/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v2, p1

    :cond_7
    return-object v2
.end method

.method public final g(J)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->c:Lkshark/internal/hppc/LongLongScatterMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/hppc/LongLongScatterMap;->i(J)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lkshark/internal/HprofInMemoryIndex;->n(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p0, Lkshark/internal/HprofInMemoryIndex;->m:Z

    if-eqz p1, :cond_0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->I(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h(JJ)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p3, p4}, Lkshark/internal/HprofInMemoryIndex;->n(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->h:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v0

    return v0
.end method

.method public final k()Lkshark/internal/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->n:Lkshark/internal/d;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v0

    return v0
.end method

.method public final o()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/h$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->g()Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/internal/HprofInMemoryIndex$indexedInstanceSequence$1;

    invoke-direct {v1, p0}, Lkshark/internal/HprofInMemoryIndex$indexedInstanceSequence$1;-><init>(Lkshark/internal/HprofInMemoryIndex;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/h$c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->g()Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;

    invoke-direct {v1, p0}, Lkshark/internal/HprofInMemoryIndex$indexedObjectArraySequence$1;-><init>(Lkshark/internal/HprofInMemoryIndex;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final q(J)Lkshark/internal/hppc/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkshark/internal/hppc/b<",
            "Lkshark/internal/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->k(J)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p1, v0}, Lkshark/internal/SortedBytesMap;->i(I)Lkshark/internal/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lkshark/internal/HprofInMemoryIndex;->t(Lkshark/internal/b;)Lkshark/internal/h$a;

    move-result-object p1

    invoke-static {v0, p1}, Lkshark/internal/hppc/f;->a(ILjava/lang/Object;)Lkshark/internal/hppc/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->k(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p1, v0}, Lkshark/internal/SortedBytesMap;->i(I)Lkshark/internal/b;

    move-result-object p1

    iget-object p2, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p2}, Lkshark/internal/SortedBytesMap;->j()I

    move-result p2

    add-int/2addr p2, v0

    new-instance v7, Lkshark/internal/h$b;

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->a:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v1

    invoke-virtual {p1}, Lkshark/internal/b;->b()J

    move-result-wide v3

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->j:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkshark/internal/h$b;-><init>(JJJ)V

    invoke-static {p2, v7}, Lkshark/internal/hppc/f;->a(ILjava/lang/Object;)Lkshark/internal/hppc/b;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->k(J)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p1, v0}, Lkshark/internal/SortedBytesMap;->i(I)Lkshark/internal/b;

    move-result-object p1

    iget-object p2, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p2}, Lkshark/internal/SortedBytesMap;->j()I

    move-result p2

    iget-object v1, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v1}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v1

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    new-instance v7, Lkshark/internal/h$c;

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->a:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v1

    invoke-virtual {p1}, Lkshark/internal/b;->b()J

    move-result-wide v3

    iget v0, p0, Lkshark/internal/HprofInMemoryIndex;->k:I

    invoke-virtual {p1, v0}, Lkshark/internal/b;->e(I)J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkshark/internal/h$c;-><init>(JJJ)V

    invoke-static {p2, v7}, Lkshark/internal/hppc/f;->a(ILjava/lang/Object;)Lkshark/internal/hppc/b;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->k(J)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p2, p0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p2, p1}, Lkshark/internal/SortedBytesMap;->i(I)Lkshark/internal/b;

    move-result-object p2

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v0

    iget-object v1, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v1}, Lkshark/internal/SortedBytesMap;->j()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    invoke-virtual {p1}, Lkshark/internal/SortedBytesMap;->j()I

    move-result p1

    add-int/2addr v0, p1

    new-instance p1, Lkshark/internal/h$d;

    iget v1, p0, Lkshark/internal/HprofInMemoryIndex;->a:I

    invoke-virtual {p2, v1}, Lkshark/internal/b;->e(I)J

    move-result-wide v2

    invoke-static {}, Lkshark/PrimitiveType;->values()[Lkshark/PrimitiveType;

    move-result-object v1

    invoke-virtual {p2}, Lkshark/internal/b;->a()B

    move-result v4

    aget-object v4, v1, v4

    iget v1, p0, Lkshark/internal/HprofInMemoryIndex;->l:I

    invoke-virtual {p2, v1}, Lkshark/internal/b;->e(I)J

    move-result-wide v5

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lkshark/internal/h$d;-><init>(JLkshark/PrimitiveType;J)V

    invoke-static {v0, p1}, Lkshark/internal/hppc/f;->a(ILjava/lang/Object;)Lkshark/internal/hppc/b;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/h$d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0}, Lkshark/internal/SortedBytesMap;->g()Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;

    invoke-direct {v1, p0}, Lkshark/internal/HprofInMemoryIndex$indexedPrimitiveArraySequence$1;-><init>(Lkshark/internal/HprofInMemoryIndex;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final s(J)Z
    .locals 2

    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->d:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->h(J)Lkshark/internal/b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->e:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->h(J)Lkshark/internal/b;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->f:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->h(J)Lkshark/internal/b;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lkshark/internal/HprofInMemoryIndex;->g:Lkshark/internal/SortedBytesMap;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/SortedBytesMap;->h(J)Lkshark/internal/b;

    move-result-object p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
