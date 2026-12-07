.class public final Lkshark/internal/SortedBytesMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(ZI[B)V
    .locals 1
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sortedEntries"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkshark/internal/SortedBytesMap;->a:Z

    iput p2, p0, Lkshark/internal/SortedBytesMap;->b:I

    iput-object p3, p0, Lkshark/internal/SortedBytesMap;->c:[B

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lkshark/internal/SortedBytesMap;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lkshark/internal/SortedBytesMap;->e:I

    array-length p2, p3

    div-int/2addr p2, p1

    iput p2, p0, Lkshark/internal/SortedBytesMap;->f:I

    return-void
.end method

.method public static final synthetic a(Lkshark/internal/SortedBytesMap;)I
    .locals 0

    iget p0, p0, Lkshark/internal/SortedBytesMap;->e:I

    return p0
.end method

.method public static final synthetic b(Lkshark/internal/SortedBytesMap;)I
    .locals 0

    iget p0, p0, Lkshark/internal/SortedBytesMap;->d:I

    return p0
.end method

.method public static final synthetic c(Lkshark/internal/SortedBytesMap;)I
    .locals 0

    iget p0, p0, Lkshark/internal/SortedBytesMap;->b:I

    return p0
.end method

.method public static final synthetic d(Lkshark/internal/SortedBytesMap;)Z
    .locals 0

    iget-boolean p0, p0, Lkshark/internal/SortedBytesMap;->a:Z

    return p0
.end method

.method public static final synthetic e(Lkshark/internal/SortedBytesMap;)[B
    .locals 0

    iget-object p0, p0, Lkshark/internal/SortedBytesMap;->c:[B

    return-object p0
.end method

.method private final f(J)I
    .locals 6

    iget v0, p0, Lkshark/internal/SortedBytesMap;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lkshark/internal/SortedBytesMap;->l(I)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-gez v5, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    not-int p1, v1

    return p1
.end method


# virtual methods
.method public final g()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/internal/hppc/d<",
            "Lkshark/internal/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkshark/internal/SortedBytesMap;->f:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->W(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lkshark/internal/SortedBytesMap$entrySequence$1;

    invoke-direct {v1, p0}, Lkshark/internal/SortedBytesMap$entrySequence$1;-><init>(Lkshark/internal/SortedBytesMap;)V

    invoke-static {v0, v1}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final h(J)Lkshark/internal/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0, p1, p2}, Lkshark/internal/SortedBytesMap;->f(J)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lkshark/internal/SortedBytesMap;->i(I)Lkshark/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final i(I)Lkshark/internal/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkshark/internal/SortedBytesMap;->e:I

    mul-int p1, p1, v0

    iget v0, p0, Lkshark/internal/SortedBytesMap;->d:I

    add-int/2addr p1, v0

    new-instance v0, Lkshark/internal/b;

    iget-object v1, p0, Lkshark/internal/SortedBytesMap;->c:[B

    iget v2, p0, Lkshark/internal/SortedBytesMap;->b:I

    iget-boolean v3, p0, Lkshark/internal/SortedBytesMap;->a:Z

    invoke-direct {v0, v1, p1, v2, v3}, Lkshark/internal/b;-><init>([BIIZ)V

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lkshark/internal/SortedBytesMap;->f:I

    return v0
.end method

.method public final k(J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/internal/SortedBytesMap;->f(J)I

    move-result p1

    return p1
.end method

.method public final l(I)J
    .locals 2

    iget v0, p0, Lkshark/internal/SortedBytesMap;->e:I

    mul-int p1, p1, v0

    iget-boolean v0, p0, Lkshark/internal/SortedBytesMap;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/internal/SortedBytesMap;->c:[B

    invoke-static {v0, p1}, Lkshark/internal/c;->b([BI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkshark/internal/SortedBytesMap;->c:[B

    invoke-static {v0, p1}, Lkshark/internal/c;->a([BI)I

    move-result p1

    int-to-long v0, p1

    :goto_0
    return-wide v0
.end method
