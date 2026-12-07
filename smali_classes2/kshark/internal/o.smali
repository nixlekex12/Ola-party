.class public final Lkshark/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:I

.field private final d:D

.field private final e:I

.field private f:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkshark/internal/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(IZID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkshark/internal/o;->a:I

    iput-boolean p2, p0, Lkshark/internal/o;->b:Z

    iput p3, p0, Lkshark/internal/o;->c:I

    iput-wide p4, p0, Lkshark/internal/o;->d:D

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    add-int/2addr p1, p2

    iput p1, p0, Lkshark/internal/o;->e:I

    new-instance p1, Lkshark/internal/o$a;

    invoke-direct {p1, p0}, Lkshark/internal/o$a;-><init>(Lkshark/internal/o;)V

    iput-object p1, p0, Lkshark/internal/o;->g:Lkshark/internal/o$a;

    return-void
.end method

.method public synthetic constructor <init>(IZIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x4

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lkshark/internal/o;-><init>(IZID)V

    return-void
.end method

.method public static final synthetic a(Lkshark/internal/o;)I
    .locals 0

    iget p0, p0, Lkshark/internal/o;->i:I

    return p0
.end method

.method public static final synthetic b(Lkshark/internal/o;)I
    .locals 0

    iget p0, p0, Lkshark/internal/o;->e:I

    return p0
.end method

.method public static final synthetic c(Lkshark/internal/o;)[B
    .locals 0

    iget-object p0, p0, Lkshark/internal/o;->f:[B

    return-object p0
.end method

.method public static final synthetic d(Lkshark/internal/o;)Z
    .locals 0

    iget-boolean p0, p0, Lkshark/internal/o;->b:Z

    return p0
.end method

.method public static final synthetic e(Lkshark/internal/o;)I
    .locals 0

    iget p0, p0, Lkshark/internal/o;->h:I

    return p0
.end method

.method public static final synthetic f(Lkshark/internal/o;[BI)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/internal/o;->l([BI)I

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lkshark/internal/o;[BI)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lkshark/internal/o;->m([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic h(Lkshark/internal/o;I)V
    .locals 0

    iput p1, p0, Lkshark/internal/o;->h:I

    return-void
.end method

.method private final j(I)V
    .locals 3

    iget v0, p0, Lkshark/internal/o;->e:I

    mul-int p1, p1, v0

    new-array p1, p1, [B

    iget-object v1, p0, Lkshark/internal/o;->f:[B

    iget v2, p0, Lkshark/internal/o;->i:I

    mul-int v2, v2, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lkshark/internal/o;->f:[B

    return-void
.end method

.method private final l([BI)I
    .locals 2

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p2, v1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, p2

    return p1
.end method

.method private final m([BI)J
    .locals 7

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    int-to-long v1, p2

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 p2, 0x38

    shl-long/2addr v1, p2

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    int-to-long v5, v0

    and-long/2addr v5, v3

    const/16 v0, 0x30

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    int-to-long v5, p2

    and-long/2addr v5, v3

    const/16 p2, 0x28

    shl-long/2addr v5, p2

    or-long/2addr v0, v5

    add-int/lit8 p2, v2, 0x1

    aget-byte v2, p1, v2

    int-to-long v5, v2

    and-long/2addr v5, v3

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    int-to-long v5, p2

    and-long/2addr v5, v3

    const/16 p2, 0x18

    shl-long/2addr v5, p2

    or-long/2addr v0, v5

    add-int/lit8 p2, v2, 0x1

    aget-byte v2, p1, v2

    int-to-long v5, v2

    and-long/2addr v5, v3

    const/16 v2, 0x10

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    int-to-long v5, p2

    and-long/2addr v5, v3

    const/16 p2, 0x8

    shl-long/2addr v5, p2

    or-long/2addr v0, v5

    aget-byte p1, p1, v2

    int-to-long p1, p1

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final i(J)Lkshark/internal/o$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/o;->f:[B

    if-nez v0, :cond_0

    iget v0, p0, Lkshark/internal/o;->c:I

    iput v0, p0, Lkshark/internal/o;->j:I

    iget v1, p0, Lkshark/internal/o;->e:I

    mul-int v0, v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lkshark/internal/o;->f:[B

    goto :goto_0

    :cond_0
    iget v0, p0, Lkshark/internal/o;->j:I

    iget v1, p0, Lkshark/internal/o;->i:I

    if-ne v0, v1, :cond_1

    int-to-double v0, v0

    iget-wide v2, p0, Lkshark/internal/o;->d:D

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-direct {p0, v0}, Lkshark/internal/o;->j(I)V

    iput v0, p0, Lkshark/internal/o;->j:I

    :cond_1
    :goto_0
    iget v0, p0, Lkshark/internal/o;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkshark/internal/o;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lkshark/internal/o;->h:I

    iget-object v0, p0, Lkshark/internal/o;->g:Lkshark/internal/o$a;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/o$a;->b(J)V

    iget-object p1, p0, Lkshark/internal/o;->g:Lkshark/internal/o$a;

    return-object p1
.end method

.method public final k()Lkshark/internal/SortedBytesMap;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkshark/internal/o;->i:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lkshark/internal/SortedBytesMap;

    iget-boolean v2, p0, Lkshark/internal/o;->b:Z

    iget v3, p0, Lkshark/internal/o;->a:I

    new-array v1, v1, [B

    invoke-direct {v0, v2, v3, v1}, Lkshark/internal/SortedBytesMap;-><init>(ZI[B)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lkshark/internal/o;->f:[B

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v4, Lkshark/internal/aosp/b;->i:Lkshark/internal/aosp/b$a;

    const/4 v6, 0x0

    iget v7, p0, Lkshark/internal/o;->i:I

    iget v8, p0, Lkshark/internal/o;->e:I

    new-instance v9, Lkshark/internal/o$b;

    invoke-direct {v9, p0}, Lkshark/internal/o$b;-><init>(Lkshark/internal/o;)V

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lkshark/internal/aosp/b$a;->j([BIIILkshark/internal/aosp/a;)V

    array-length v2, v0

    iget v3, p0, Lkshark/internal/o;->i:I

    iget v4, p0, Lkshark/internal/o;->e:I

    mul-int v5, v3, v4

    if-le v2, v5, :cond_1

    mul-int v3, v3, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lkshark/internal/o;->f:[B

    iput v1, p0, Lkshark/internal/o;->i:I

    new-instance v1, Lkshark/internal/SortedBytesMap;

    iget-boolean v2, p0, Lkshark/internal/o;->b:Z

    iget v3, p0, Lkshark/internal/o;->a:I

    invoke-direct {v1, v2, v3, v0}, Lkshark/internal/SortedBytesMap;-><init>(ZI[B)V

    return-object v1
.end method
