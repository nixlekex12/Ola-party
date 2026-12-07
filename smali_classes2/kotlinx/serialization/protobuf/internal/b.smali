.class public final Lkotlinx/serialization/protobuf/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final c:Lkotlinx/serialization/protobuf/internal/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/serialization/protobuf/internal/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/internal/b;->c:Lkotlinx/serialization/protobuf/internal/b$a;

    const/16 v0, 0x41

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    rsub-int/lit8 v3, v2, 0x3f

    div-int/lit8 v3, v3, 0x7

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lkotlinx/serialization/protobuf/internal/b;->d:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    return-void
.end method

.method private final a(JI)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/2addr v2, v0

    const-wide/16 v3, 0x7f

    and-long/2addr v3, p1

    const-wide/16 v5, 0x80

    or-long/2addr v3, v5

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v1, 0x7

    ushr-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int v2, v1, p3

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v0, v2

    add-int/lit8 p3, p3, 0x1

    add-int/2addr v1, p3

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    return-void
.end method

.method private final d(I)V
    .locals 7

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int v1, v0, p1

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    array-length v2, v2

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/j;->i([B[BIIIILjava/lang/Object;)[B

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    return-void
.end method

.method private final g(J)I
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/b;->d:[I

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    aget p1, v0, p1

    return p1
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/b;->g(J)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/b;->a(JI)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/b;->g(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/protobuf/internal/b;->a(JI)V

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    return v0
.end method

.method public final f()[B
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v4, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    new-array v7, v4, [B

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Lkotlin/collections/j;->i([B[BIIIILjava/lang/Object;)[B

    return-object v7
.end method

.method public final h(Lkotlinx/serialization/protobuf/internal/b;)V
    .locals 4
    .param p1    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/b;->e()I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    iget-object p1, p1, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/collections/j;->g([B[BIII)[B

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    return-void
.end method

.method public final i([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/collections/j;->g([B[BIII)[B

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    const/4 v0, 0x3

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    mul-int/lit8 v3, v0, 0x8

    shr-int v3, p1, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 5

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/b;->d(I)V

    const/4 v0, 0x7

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/b;->a:[B

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/b;->b:I

    mul-int/lit8 v3, v0, 0x8

    shr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
