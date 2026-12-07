.class public Ldownloader/bspatch/bzip2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final f:[J


# instance fields
.field private final a:Ldownloader/bspatch/bzip2/f;

.field private final b:Ljava/nio/ByteOrder;

.field private c:J

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, Ldownloader/bspatch/bzip2/b;->f:[J

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_0

    sget-object v2, Ldownloader/bspatch/bzip2/b;->f:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldownloader/bspatch/bzip2/f;

    invoke-direct {v0, p1}, Ldownloader/bspatch/bzip2/f;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ldownloader/bspatch/bzip2/b;->a:Ldownloader/bspatch/bzip2/f;

    iput-object p2, p0, Ldownloader/bspatch/bzip2/b;->b:Ljava/nio/ByteOrder;

    return-void
.end method

.method private b(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    if-ge v0, p1, :cond_2

    const/16 v1, 0x39

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Ldownloader/bspatch/bzip2/b;->a:Ldownloader/bspatch/bzip2/f;

    invoke-virtual {v0}, Ldownloader/bspatch/bzip2/f;->read()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v2, p0, Ldownloader/bspatch/bzip2/b;->b:Ljava/nio/ByteOrder;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v4, 0x8

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Ldownloader/bspatch/bzip2/b;->c:J

    iget v5, p0, Ldownloader/bspatch/bzip2/b;->d:I

    shl-long/2addr v0, v5

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Ldownloader/bspatch/bzip2/b;->c:J

    shl-long/2addr v2, v4

    :goto_1
    or-long/2addr v0, v2

    iput-wide v0, p0, Ldownloader/bspatch/bzip2/b;->c:J

    iget v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    add-int/2addr v0, v4

    iput v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private c(I)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    sub-int v0, p1, v0

    rsub-int/lit8 v1, v0, 0x8

    iget-object v2, p0, Ldownloader/bspatch/bzip2/b;->a:Ldownloader/bspatch/bzip2/f;

    invoke-virtual {v2}, Ldownloader/bspatch/bzip2/f;->read()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-wide v2

    :cond_0
    iget-object v4, p0, Ldownloader/bspatch/bzip2/b;->b:Ljava/nio/ByteOrder;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_1

    sget-object v4, Ldownloader/bspatch/bzip2/b;->f:[J

    aget-wide v5, v4, v0

    and-long/2addr v5, v2

    iget-wide v7, p0, Ldownloader/bspatch/bzip2/b;->c:J

    iget v9, p0, Ldownloader/bspatch/bzip2/b;->d:I

    shl-long/2addr v5, v9

    or-long/2addr v5, v7

    iput-wide v5, p0, Ldownloader/bspatch/bzip2/b;->c:J

    ushr-long/2addr v2, v0

    aget-wide v5, v4, v1

    and-long/2addr v2, v5

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Ldownloader/bspatch/bzip2/b;->c:J

    shl-long/2addr v4, v0

    ushr-long v6, v2, v1

    sget-object v8, Ldownloader/bspatch/bzip2/b;->f:[J

    aget-wide v9, v8, v0

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    iput-wide v4, p0, Ldownloader/bspatch/bzip2/b;->c:J

    aget-wide v4, v8, v1

    and-long/2addr v2, v4

    :goto_0
    iget-wide v4, p0, Ldownloader/bspatch/bzip2/b;->c:J

    sget-object v0, Ldownloader/bspatch/bzip2/b;->f:[J

    aget-wide v6, v0, p1

    and-long/2addr v4, v6

    iput-wide v2, p0, Ldownloader/bspatch/bzip2/b;->c:J

    iput v1, p0, Ldownloader/bspatch/bzip2/b;->d:I

    return-wide v4
.end method

.method private e(I)J
    .locals 5

    iget-object v0, p0, Ldownloader/bspatch/bzip2/b;->b:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ldownloader/bspatch/bzip2/b;->c:J

    sget-object v2, Ldownloader/bspatch/bzip2/b;->f:[J

    aget-wide v3, v2, p1

    and-long v2, v0, v3

    ushr-long/2addr v0, p1

    iput-wide v0, p0, Ldownloader/bspatch/bzip2/b;->c:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldownloader/bspatch/bzip2/b;->c:J

    iget v2, p0, Ldownloader/bspatch/bzip2/b;->d:I

    sub-int/2addr v2, p1

    shr-long/2addr v0, v2

    sget-object v2, Ldownloader/bspatch/bzip2/b;->f:[J

    aget-wide v3, v2, p1

    and-long v2, v0, v3

    :goto_0
    iget v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    return-wide v2
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldownloader/bspatch/bzip2/b;->c:J

    const/4 v0, 0x0

    iput v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/b;->a:Ldownloader/bspatch/bzip2/f;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public d(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_2

    invoke-direct {p0, p1}, Ldownloader/bspatch/bzip2/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget v0, p0, Ldownloader/bspatch/bzip2/b;->d:I

    if-ge v0, p1, :cond_1

    invoke-direct {p0, p1}, Ldownloader/bspatch/bzip2/b;->c(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0, p1}, Ldownloader/bspatch/bzip2/b;->e(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count must not be negative or greater than 63"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
