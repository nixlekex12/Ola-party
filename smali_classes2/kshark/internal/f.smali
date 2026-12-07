.class public final Lkshark/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/m$a$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Lkshark/m$a$a$b;I)V
    .locals 1
    .param p1    # Lkshark/m$a$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/internal/f;->a:Lkshark/m$a$a$b;

    iput p2, p0, Lkshark/internal/f;->b:I

    return-void
.end method

.method private final a(I[B)J
    .locals 0

    aget-byte p1, p2, p1

    int-to-long p1, p1

    return-wide p1
.end method

.method private final c(I[B)J
    .locals 2

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    int-to-long p1, p1

    return-wide p1
.end method

.method private final d(I[B)J
    .locals 7

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p2, p1

    int-to-long v1, p1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 p1, 0x38

    shl-long/2addr v1, p1

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p2, v0

    int-to-long v5, v0

    and-long/2addr v5, v3

    const/16 v0, 0x30

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p2, p1

    int-to-long v5, p1

    and-long/2addr v5, v3

    const/16 p1, 0x28

    shl-long/2addr v5, p1

    or-long/2addr v0, v5

    add-int/lit8 p1, v2, 0x1

    aget-byte v2, p2, v2

    int-to-long v5, v2

    and-long/2addr v5, v3

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p2, p1

    int-to-long v5, p1

    and-long/2addr v5, v3

    const/16 p1, 0x18

    shl-long/2addr v5, p1

    or-long/2addr v0, v5

    add-int/lit8 p1, v2, 0x1

    aget-byte v2, p2, v2

    int-to-long v5, v2

    and-long/2addr v5, v3

    const/16 v2, 0x10

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p2, p1

    int-to-long v5, p1

    and-long/2addr v5, v3

    const/16 p1, 0x8

    shl-long/2addr v5, p1

    or-long/2addr v0, v5

    aget-byte p1, p2, v2

    int-to-long p1, p1

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method

.method private final e(I[B)J
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    int-to-long p1, p1

    return-wide p1
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget v0, p0, Lkshark/internal/f;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkshark/internal/f;->c:I

    iget-object v1, p0, Lkshark/internal/f;->a:Lkshark/m$a$a$b;

    invoke-virtual {v1}, Lkshark/m$a$a$b;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkshark/internal/f;->d(I[B)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ID Length must be 1, 2, 4, or 8"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lkshark/internal/f;->c:I

    iget-object v1, p0, Lkshark/internal/f;->a:Lkshark/m$a$a$b;

    invoke-virtual {v1}, Lkshark/m$a$a$b;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkshark/internal/f;->c(I[B)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lkshark/internal/f;->c:I

    iget-object v1, p0, Lkshark/internal/f;->a:Lkshark/m$a$a$b;

    invoke-virtual {v1}, Lkshark/m$a$a$b;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkshark/internal/f;->e(I[B)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget v0, p0, Lkshark/internal/f;->c:I

    iget-object v1, p0, Lkshark/internal/f;->a:Lkshark/m$a$a$b;

    invoke-virtual {v1}, Lkshark/m$a$a$b;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkshark/internal/f;->a(I[B)J

    move-result-wide v0

    :goto_0
    iget v2, p0, Lkshark/internal/f;->c:I

    iget v3, p0, Lkshark/internal/f;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Lkshark/internal/f;->c:I

    return-wide v0
.end method

.method public final f(I)V
    .locals 1

    iget v0, p0, Lkshark/internal/f;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lkshark/internal/f;->c:I

    return-void
.end method
