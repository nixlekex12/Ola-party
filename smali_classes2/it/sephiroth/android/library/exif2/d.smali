.class Lit/sephiroth/android/library/exif2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/exif2/d$d;,
        Lit/sephiroth/android/library/exif2/d$a;,
        Lit/sephiroth/android/library/exif2/d$b;,
        Lit/sephiroth/android/library/exif2/d$c;
    }
.end annotation


# static fields
.field private static final A:S

.field private static final B:S

.field private static final C:S

.field private static final D:S

.field static final E:[I

.field static final F:[I

.field static final G:[[I

.field private static final w:Ljava/nio/charset/Charset;

.field private static final x:S

.field private static final y:S

.field private static final z:S


# instance fields
.field private final a:I

.field private final b:Lit/sephiroth/android/library/exif2/c;

.field private final c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lit/sephiroth/android/library/exif2/a;

.field private e:I

.field private f:I

.field private g:I

.field private h:Lit/sephiroth/android/library/exif2/f;

.field private i:Lit/sephiroth/android/library/exif2/d$c;

.field private j:Lit/sephiroth/android/library/exif2/f;

.field private k:Lit/sephiroth/android/library/exif2/f;

.field private l:Z

.field private m:[B

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:S

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lit/sephiroth/android/library/exif2/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private final u:[B

.field private final v:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lit/sephiroth/android/library/exif2/d;->w:Ljava/nio/charset/Charset;

    sget v0, Lit/sephiroth/android/library/exif2/c;->F:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->x:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->G:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->y:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->p0:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->z:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->H:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->A:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->I:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->B:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->l:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->C:S

    sget v0, Lit/sephiroth/android/library/exif2/c;->p:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/c;->i(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/d;->D:S

    const/16 v0, 0x40

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lit/sephiroth/android/library/exif2/d;->E:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lit/sephiroth/android/library/exif2/d;->F:[I

    const/4 v2, 0x2

    new-array v2, v2, [[I

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lit/sephiroth/android/library/exif2/d;->G:[[I

    return-void

    :array_0
    .array-data 4
        0x10
        0xb
        0xc
        0xe
        0xc
        0xa
        0x10
        0xe
        0xd
        0xe
        0x12
        0x11
        0x10
        0x13
        0x18
        0x28
        0x1a
        0x18
        0x16
        0x16
        0x18
        0x31
        0x23
        0x25
        0x1d
        0x28
        0x3a
        0x33
        0x3d
        0x3c
        0x39
        0x33
        0x38
        0x37
        0x40
        0x48
        0x5c
        0x4e
        0x40
        0x44
        0x57
        0x45
        0x37
        0x38
        0x50
        0x6d
        0x51
        0x57
        0x5f
        0x62
        0x67
        0x68
        0x67
        0x3e
        0x4d
        0x71
        0x79
        0x70
        0x64
        0x78
        0x5c
        0x65
        0x67
        0x63
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x12
        0x12
        0x18
        0x15
        0x18
        0x2f
        0x1a
        0x1a
        0x2f
        0x63
        0x42
        0x38
        0x42
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
    .end array-data
.end method

.method private constructor <init>(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->e:I

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->f:I

    iput-short v0, p0, Lit/sephiroth/android/library/exif2/d;->r:S

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->t:I

    const/16 v1, 0x8

    new-array v2, v1, [B

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/d;->u:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/d;->s:Ljava/util/List;

    iput-object p3, p0, Lit/sephiroth/android/library/exif2/d;->b:Lit/sephiroth/android/library/exif2/c;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/exif2/d;->O(Ljava/io/InputStream;)Lit/sephiroth/android/library/exif2/a;

    move-result-object p1

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    iput p2, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/exif2/d;->u(Lit/sephiroth/android/library/exif2/a;)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/a;->i()J

    move-result-wide p1

    const-wide/32 v2, 0x7fffffff

    cmp-long p3, p1, v2

    if-gtz p3, :cond_3

    long-to-int p3, p1

    iput p3, p0, Lit/sephiroth/android/library/exif2/d;->n:I

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lit/sephiroth/android/library/exif2/d;->M(IJ)V

    const-wide/16 v2, 0x8

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    sub-int/2addr p3, v1

    new-array p1, p3, [B

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/d;->m:[B

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/d;->x([B)I

    :cond_2
    return-void

    :cond_3
    new-instance p3, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid offset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Null argument inputStream to ExifParser"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A([BI)I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    return p1
.end method

.method private D([BI)S
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lit/sephiroth/android/library/exif2/d;->v:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    return p1
.end method

.method private G()Lit/sephiroth/android/library/exif2/f;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readShort()S

    move-result v2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readShort()S

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/a;->i()J

    move-result-wide v3

    const-wide/32 v7, 0x7fffffff

    cmp-long v1, v3, v7

    if-gtz v1, :cond_5

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/f;->w(S)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Tag %04x: Invalid data type %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExifParser"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/exif2/a;->skip(J)J

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v10, Lit/sephiroth/android/library/exif2/f;

    long-to-int v11, v3

    iget v6, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    if-eqz v11, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    move-object v1, v10

    move v3, v0

    move v4, v11

    move v5, v6

    move v6, v12

    invoke-direct/range {v1 .. v6}, Lit/sephiroth/android/library/exif2/f;-><init>(SSIIZ)V

    invoke-virtual {v10}, Lit/sephiroth/android/library/exif2/f;->k()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/a;->i()J

    move-result-wide v1

    cmp-long v3, v1, v7

    if-gtz v3, :cond_3

    iget v3, p0, Lit/sephiroth/android/library/exif2/d;->n:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    new-array v0, v11, [B

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/d;->m:[B

    long-to-int v2, v1

    add-int/lit8 v2, v2, -0x8

    invoke-static {v3, v2, v0, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v10, v0}, Lit/sephiroth/android/library/exif2/f;->G([B)Z

    goto :goto_2

    :cond_2
    long-to-int v0, v1

    goto :goto_1

    :cond_3
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "offset is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v10}, Lit/sephiroth/android/library/exif2/f;->t()Z

    move-result v0

    invoke-virtual {v10, v9}, Lit/sephiroth/android/library/exif2/f;->x(Z)V

    invoke-virtual {p0, v10}, Lit/sephiroth/android/library/exif2/d;->z(Lit/sephiroth/android/library/exif2/f;)V

    invoke-virtual {v10, v0}, Lit/sephiroth/android/library/exif2/f;->x(Z)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    rsub-int/lit8 v1, v1, 0x4

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lit/sephiroth/android/library/exif2/a;->skip(J)J

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    invoke-virtual {v10, v0}, Lit/sephiroth/android/library/exif2/f;->z(I)V

    :goto_2
    return-object v10

    :cond_5
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "Number of component is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private K(J)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    long-to-int p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lit/sephiroth/android/library/exif2/d$c;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lit/sephiroth/android/library/exif2/d$c;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private M(IJ)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lit/sephiroth/android/library/exif2/d$b;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v1

    invoke-direct {p3, p1, v1}, Lit/sephiroth/android/library/exif2/d$b;-><init>(IZ)V

    invoke-virtual {v0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private N(IJ)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lit/sephiroth/android/library/exif2/d$c;

    const/4 v1, 0x4

    invoke-direct {p3, v1, p1}, Lit/sephiroth/android/library/exif2/d$c;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private O(Ljava/io/InputStream;)Lit/sephiroth/android/library/exif2/a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    new-instance v0, Lit/sephiroth/android/library/exif2/a;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/exif2/a;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->h()I

    move-result p1

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->h()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ExifParser"

    const/16 v4, 0xff

    if-ne p1, v4, :cond_a

    const/16 p1, 0xd8

    if-eq v1, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object p1, v2

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->h()I

    move-result v7

    if-eq v7, v4, :cond_9

    if-ne v5, v4, :cond_9

    const/16 v5, 0xa

    if-le v6, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Extraneous "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " padding bytes before section "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v5, Lit/sephiroth/android/library/exif2/d$d;

    invoke-direct {v5}, Lit/sephiroth/android/library/exif2/d$d;-><init>()V

    iput v7, v5, Lit/sephiroth/android/library/exif2/d$d;->b:I

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readByte()B

    move-result v6

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readByte()B

    move-result v8

    and-int/lit16 v9, v6, 0xff

    const/16 v10, 0x8

    shl-int/2addr v9, v10

    and-int/lit16 v11, v8, 0xff

    or-int/2addr v9, v11

    const/4 v11, 0x2

    if-lt v9, v11, :cond_8

    iput v9, v5, Lit/sephiroth/android/library/exif2/d$d;->a:I

    new-array v12, v9, [B

    aput-byte v6, v12, v1

    const/4 v6, 0x1

    aput-byte v8, v12, v6

    add-int/lit8 v8, v9, -0x2

    invoke-direct {p0, v0, v12, v11, v8}, Lit/sephiroth/android/library/exif2/d;->y(Ljava/io/InputStream;[BII)I

    move-result v13

    if-ne v13, v8, :cond_7

    iput-object v12, v5, Lit/sephiroth/android/library/exif2/d$d;->c:[B

    const/16 v8, 0xe0

    if-eq v7, v8, :cond_5

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_4

    const/16 v8, 0xed

    if-eq v7, v8, :cond_6

    const/16 v8, 0xfe

    if-eq v7, v8, :cond_3

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    packed-switch v7, :pswitch_data_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unknown marker: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "0x%2X"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", length: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :pswitch_0
    invoke-direct {p0, v12, v9}, Lit/sephiroth/android/library/exif2/d;->v([BI)V

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->s:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->t:I

    return-object p1

    :pswitch_2
    const-string p1, "No image in jpeg!"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :pswitch_3
    invoke-direct {p0, v12, v7}, Lit/sephiroth/android/library/exif2/d;->w([BI)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    if-lt v9, v10, :cond_6

    invoke-direct {p0, v12, v11}, Lit/sephiroth/android/library/exif2/d;->A([BI)I

    move-result v7

    const/4 v8, 0x6

    invoke-direct {p0, v12, v8}, Lit/sephiroth/android/library/exif2/d;->D([BI)S

    move-result v8

    const v11, 0x45786966

    if-ne v7, v11, :cond_6

    if-nez v8, :cond_6

    new-instance p1, Lit/sephiroth/android/library/exif2/a;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    add-int/lit8 v7, v9, -0x8

    invoke-direct {v1, v12, v10, v7}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {p1, v1}, Lit/sephiroth/android/library/exif2/a;-><init>(Ljava/io/InputStream;)V

    add-int/lit8 v9, v9, -0x6

    invoke-virtual {p1, v9}, Lit/sephiroth/android/library/exif2/a;->m(I)V

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    if-ge v9, v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    :pswitch_4
    if-nez v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->s:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance p1, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Premature end of file? Expecting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v0, "Invalid marker"

    invoke-direct {p1, v0}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    move v5, v7

    goto/16 :goto_1

    :cond_a
    :goto_4
    const-string p1, "invalid jpeg header"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xcd
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Q(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/exif2/a;->p(J)V

    :goto_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private b(II)Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->b:Lit/sephiroth/android/library/exif2/c;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/c;->g()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2, p1}, Lit/sephiroth/android/library/exif2/c;->k(II)Z

    move-result p1

    return p1
.end method

.method private c(Lit/sephiroth/android/library/exif2/f;)V
    .locals 5

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->p()S

    move-result v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->n()I

    move-result v1

    sget-short v2, Lit/sephiroth/android/library/exif2/d;->x:S

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    sget v2, Lit/sephiroth/android/library/exif2/c;->F:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_1
    :goto_0
    invoke-virtual {p1, v4}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->M(IJ)V

    goto/16 :goto_2

    :cond_2
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->y:S

    if-ne v0, v2, :cond_3

    sget v2, Lit/sephiroth/android/library/exif2/c;->G:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_3
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->z:S

    if-ne v0, v2, :cond_4

    sget v2, Lit/sephiroth/android/library/exif2/c;->p0:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lit/sephiroth/android/library/exif2/d;->M(IJ)V

    goto/16 :goto_2

    :cond_4
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->A:S

    if-ne v0, v2, :cond_5

    sget v2, Lit/sephiroth/android/library/exif2/c;->H:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/exif2/d;->K(J)V

    goto/16 :goto_2

    :cond_5
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->B:S

    if-ne v0, v2, :cond_6

    sget v2, Lit/sephiroth/android/library/exif2/c;->I:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/d;->k:Lit/sephiroth/android/library/exif2/f;

    goto :goto_2

    :cond_6
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->C:S

    if-ne v0, v2, :cond_8

    sget v2, Lit/sephiroth/android/library/exif2/c;->l:I

    invoke-direct {p0, v1, v2}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->l()S

    move-result v0

    invoke-virtual {p1, v4}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v0

    invoke-direct {p0, v4, v0, v1}, Lit/sephiroth/android/library/exif2/d;->N(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/d$a;

    invoke-direct {v2, p1, v4}, Lit/sephiroth/android/library/exif2/d$a;-><init>(Lit/sephiroth/android/library/exif2/f;Z)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-short v2, Lit/sephiroth/android/library/exif2/d;->D:S

    if-ne v0, v2, :cond_9

    sget v0, Lit/sephiroth/android/library/exif2/c;->p:I

    invoke-direct {p0, v1, v0}, Lit/sephiroth/android/library/exif2/d;->b(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/d;->j:Lit/sephiroth/android/library/exif2/f;

    :cond_9
    :goto_2
    return-void
.end method

.method private p(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v1, :cond_6

    const/4 v3, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget p1, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    iget p1, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    :cond_6
    iget p1, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0

    :cond_8
    iget p1, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method private q()Z
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private r()Z
    .locals 5

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method protected static t(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/c;)Lit/sephiroth/android/library/exif2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    new-instance v0, Lit/sephiroth/android/library/exif2/d;

    invoke-direct {v0, p0, p1, p2}, Lit/sephiroth/android/library/exif2/d;-><init>(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/c;)V

    return-object v0
.end method

.method private u(Lit/sephiroth/android/library/exif2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/a;->readShort()S

    move-result v0

    const-string v1, "Invalid TIFF header"

    const/16 v2, 0x4949

    if-ne v2, v0, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/a;->k(Ljava/nio/ByteOrder;)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x4d4d

    if-ne v2, v0, :cond_2

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/a;->readShort()S

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    invoke-direct {p1, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    invoke-direct {p1, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private v([BI)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    :goto_0
    array-length v8, v0

    if-ge v6, v8, :cond_8

    add-int/lit8 v8, v6, 0x1

    aget-byte v6, v0, v6

    and-int/lit8 v9, v6, 0xf

    if-ge v9, v1, :cond_0

    sget-object v5, Lit/sephiroth/android/library/exif2/d;->G:[[I

    aget-object v5, v5, v9

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/16 v12, 0x40

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    if-ge v11, v12, :cond_4

    shr-int/lit8 v12, v6, 0x4

    if-eqz v12, :cond_1

    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v0, v8

    mul-int/lit16 v8, v8, 0x100

    add-int/lit8 v15, v12, 0x1

    aget-byte v12, v0, v12

    add-int/2addr v12, v8

    move v8, v15

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v0, v8

    move/from16 v16, v12

    move v12, v8

    move/from16 v8, v16

    :goto_2
    if-eqz v5, :cond_2

    int-to-double v1, v12

    mul-double v1, v1, v13

    aget v13, v5, v11

    int-to-double v13, v13

    div-double/2addr v1, v13

    add-double/2addr v3, v1

    const/4 v1, 0x1

    if-eq v12, v1, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    if-eqz v5, :cond_7

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    div-double/2addr v3, v10

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    cmpg-double v2, v3, v13

    if-gtz v2, :cond_6

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    sub-double/2addr v10, v3

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double v13, v10, v12

    goto :goto_4

    :cond_6
    const-wide v10, 0x40b3880000000000L    # 5000.0

    div-double v13, v10, v3

    :goto_4
    if-nez v9, :cond_7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v13, v9

    double-to-int v2, v13

    move-object/from16 v6, p0

    iput v2, v6, Lit/sephiroth/android/library/exif2/d;->o:I

    goto :goto_5

    :cond_7
    move-object/from16 v6, p0

    :goto_5
    move v6, v8

    const/4 v1, 0x2

    goto :goto_0

    :cond_8
    move-object/from16 v6, p0

    return-void
.end method

.method private w([BI)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lit/sephiroth/android/library/exif2/d;->a([BI)I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->q:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lit/sephiroth/android/library/exif2/d;->a([BI)I

    move-result p1

    iput p1, p0, Lit/sephiroth/android/library/exif2/d;->p:I

    :cond_0
    int-to-short p1, p2

    iput-short p1, p0, Lit/sephiroth/android/library/exif2/d;->r:S

    return-void
.end method

.method private y(Ljava/io/InputStream;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_0

    add-int/2addr v1, v2

    add-int/2addr p3, v2

    sub-int v2, p4, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method protected B()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readInt()I

    move-result v0

    return v0
.end method

.method protected C()Lit/sephiroth/android/library/exif2/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->B()I

    move-result v0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->B()I

    move-result v1

    new-instance v2, Lit/sephiroth/android/library/exif2/h;

    int-to-long v3, v0

    int-to-long v0, v1

    invoke-direct {v2, v3, v4, v0, v1}, Lit/sephiroth/android/library/exif2/h;-><init>(JJ)V

    return-object v2
.end method

.method protected E(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lit/sephiroth/android/library/exif2/d;->w:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/d;->F(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected F(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-lez p1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0, p1, p2}, Lit/sephiroth/android/library/exif2/a;->g(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method protected H()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->B()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method protected I()Lit/sephiroth/android/library/exif2/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v2

    new-instance v4, Lit/sephiroth/android/library/exif2/h;

    invoke-direct {v4, v0, v1, v2, v3}, Lit/sephiroth/android/library/exif2/h;-><init>(JJ)V

    return-object v4
.end method

.method protected J()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method protected L(Lit/sephiroth/android/library/exif2/f;)V
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->o()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/d$a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lit/sephiroth/android/library/exif2/d$a;-><init>(Lit/sephiroth/android/library/exif2/f;Z)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected P()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->e:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lit/sephiroth/android/library/exif2/d;->f:I

    mul-int/lit8 v1, v1, 0xc

    add-int/2addr v0, v1

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lit/sephiroth/android/library/exif2/d;->l:Z

    if-eqz v2, :cond_2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->G()Lit/sephiroth/android/library/exif2/f;

    move-result-object v2

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    add-int/lit8 v1, v1, 0xc

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/d;->c(Lit/sephiroth/android/library/exif2/f;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->Q(I)V

    :cond_3
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v0

    iget v2, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    if-nez v2, :cond_5

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_5

    invoke-direct {p0, v2, v0, v1}, Lit/sephiroth/android/library/exif2/d;->M(IJ)V

    :cond_5
    return-void
.end method

.method protected d()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->a()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected e()I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->k:Lit/sephiroth/android/library/exif2/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method protected f()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->q:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->p:I

    return v0
.end method

.method public i()S
    .locals 1

    iget-short v0, p0, Lit/sephiroth/android/library/exif2/d;->r:S

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->o:I

    return v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lit/sephiroth/android/library/exif2/d$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->s:Ljava/util/List;

    return-object v0
.end method

.method protected l()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->i:Lit/sephiroth/android/library/exif2/d$c;

    iget v0, v0, Lit/sephiroth/android/library/exif2/d$c;->a:I

    return v0
.end method

.method protected m()I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->j:Lit/sephiroth/android/library/exif2/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/f;->s(I)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method protected n()Lit/sephiroth/android/library/exif2/f;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->t:I

    return v0
.end method

.method protected s()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v0

    iget v2, p0, Lit/sephiroth/android/library/exif2/d;->e:I

    const/4 v3, 0x2

    add-int/2addr v2, v3

    iget v4, p0, Lit/sephiroth/android/library/exif2/d;->f:I

    mul-int/lit8 v4, v4, 0xc

    add-int/2addr v2, v4

    const/4 v4, 0x1

    if-ge v0, v2, :cond_3

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->G()Lit/sephiroth/android/library/exif2/f;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->s()I

    move-result v0

    return v0

    :cond_1
    iget-boolean v1, p0, Lit/sephiroth/android/library/exif2/d;->l:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->c(Lit/sephiroth/android/library/exif2/f;)V

    :cond_2
    return v4

    :cond_3
    const-string v5, "ExifParser"

    if-ne v0, v2, :cond_8

    iget v0, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    const-wide/16 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v8

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/d;->p(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    invoke-direct {p0, v4, v8, v9}, Lit/sephiroth/android/library/exif2/d;->M(IJ)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lez v0, :cond_6

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v4

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    :goto_0
    if-ge v0, v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid size of link to next IFD: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid link to next IFD: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    :goto_2
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/d;->Q(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v4, v2, Lit/sephiroth/android/library/exif2/d$b;

    if-eqz v4, :cond_b

    check-cast v2, Lit/sephiroth/android/library/exif2/d$b;

    iget v4, v2, Lit/sephiroth/android/library/exif2/d$b;->a:I

    iput v4, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/a;->j()I

    move-result v4

    iput v4, p0, Lit/sephiroth/android/library/exif2/d;->f:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/d;->e:I

    iget v4, p0, Lit/sephiroth/android/library/exif2/d;->f:I

    mul-int/lit8 v4, v4, 0xc

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/a;->b()I

    move-result v0

    if-le v4, v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid size of IFD "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lit/sephiroth/android/library/exif2/d;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_9
    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/d;->r()Z

    move-result v0

    iput-boolean v0, p0, Lit/sephiroth/android/library/exif2/d;->l:Z

    iget-boolean v0, v2, Lit/sephiroth/android/library/exif2/d$b;->b:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->P()V

    goto :goto_2

    :cond_b
    instance-of v0, v2, Lit/sephiroth/android/library/exif2/d$c;

    if-eqz v0, :cond_c

    check-cast v2, Lit/sephiroth/android/library/exif2/d$c;

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/d;->i:Lit/sephiroth/android/library/exif2/d$c;

    iget v0, v2, Lit/sephiroth/android/library/exif2/d$c;->b:I

    return v0

    :cond_c
    check-cast v2, Lit/sephiroth/android/library/exif2/d$a;

    iget-object v0, v2, Lit/sephiroth/android/library/exif2/d$a;->a:Lit/sephiroth/android/library/exif2/f;

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/f;->l()S

    move-result v0

    const/4 v4, 0x7

    if-eq v0, v4, :cond_d

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/d;->z(Lit/sephiroth/android/library/exif2/f;)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->h:Lit/sephiroth/android/library/exif2/f;

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/d;->c(Lit/sephiroth/android/library/exif2/f;)V

    :cond_d
    iget-boolean v0, v2, Lit/sephiroth/android/library/exif2/d$a;->b:Z

    if-eqz v0, :cond_8

    return v3

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to skip to data at: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the file may be broken."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    return v1
.end method

.method protected x([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/a;->read([B)I

    move-result p1

    return p1
.end method

.method protected z(Lit/sephiroth/android/library/exif2/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->l()S

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v2

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lit/sephiroth/android/library/exif2/d$c;

    const-string v2, "ExifParser"

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thumbnail overlaps value for tag: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid thumbnail offset: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, Lit/sephiroth/android/library/exif2/d$b;

    const-string v3, " overlaps value for tag: \n"

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ifd "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lit/sephiroth/android/library/exif2/d$b;

    iget v0, v0, Lit/sephiroth/android/library/exif2/d$b;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lit/sephiroth/android/library/exif2/d$a;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Tag value for tag: \n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lit/sephiroth/android/library/exif2/d$a;

    iget-object v0, v0, Lit/sephiroth/android/library/exif2/d$a;->a:Lit/sephiroth/android/library/exif2/f;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/f;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/d;->d:Lit/sephiroth/android/library/exif2/a;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/a;->c()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid size of tag: \n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " setting count to: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/f;->i(I)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->l()S

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v2, v0, [Lit/sephiroth/android/library/exif2/h;

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->C()Lit/sephiroth/android/library/exif2/h;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/f;->K([Lit/sephiroth/android/library/exif2/h;)Z

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v2, v0, [I

    :goto_4
    if-ge v1, v0, :cond_6

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->B()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/f;->I([I)Z

    goto :goto_8

    :pswitch_3
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v2, v0, [Lit/sephiroth/android/library/exif2/h;

    :goto_5
    if-ge v1, v0, :cond_7

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->I()Lit/sephiroth/android/library/exif2/h;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/f;->K([Lit/sephiroth/android/library/exif2/h;)Z

    goto :goto_8

    :pswitch_4
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v2, v0, [J

    :goto_6
    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->H()J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/f;->J([J)Z

    goto :goto_8

    :pswitch_5
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v2, v0, [I

    :goto_7
    if-ge v1, v0, :cond_9

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/d;->J()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/f;->I([I)Z

    goto :goto_8

    :pswitch_6
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/d;->E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/f;->F(Ljava/lang/String;)Z

    goto :goto_8

    :pswitch_7
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/f;->j()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/d;->x([B)I

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/f;->G([B)Z

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
