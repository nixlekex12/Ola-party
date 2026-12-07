.class public Ldownloader/bspatch/bzip2/a;
.super Ldownloader/bspatch/bzip2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldownloader/bspatch/bzip2/a$a;
    }
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private f:Z

.field private final g:Ldownloader/bspatch/bzip2/c;

.field private h:I

.field private i:Ldownloader/bspatch/bzip2/b;

.field private final j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:C

.field private y:Ldownloader/bspatch/bzip2/a$a;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldownloader/bspatch/bzip2/a;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/e;-><init>()V

    new-instance v0, Ldownloader/bspatch/bzip2/c;

    invoke-direct {v0}, Ldownloader/bspatch/bzip2/c;-><init>()V

    iput-object v0, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    const/4 v0, 0x1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    new-instance v1, Ldownloader/bspatch/bzip2/b;

    sget-object v2, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-ne p1, v2, :cond_0

    new-instance v2, Ldownloader/bspatch/bzip2/d;

    invoke-direct {v2, p1}, Ldownloader/bspatch/bzip2/d;-><init>(Ljava/io/InputStream;)V

    move-object p1, v2

    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, p1, v2}, Ldownloader/bspatch/bzip2/b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    iput-boolean p2, p0, Ldownloader/bspatch/bzip2/a;->j:Z

    invoke-direct {p0, v0}, Ldownloader/bspatch/bzip2/a;->s(Z)Z

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->u()V

    return-void
.end method

.method private B(Ldownloader/bspatch/bzip2/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ldownloader/bspatch/bzip2/b;->d(I)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method private C()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v2, v1, Ldownloader/bspatch/bzip2/a$a;->a:[Z

    iget-object v3, v1, Ldownloader/bspatch/bzip2/a$a;->m:[B

    iget-object v4, v1, Ldownloader/bspatch/bzip2/a$a;->c:[B

    iget-object v5, v1, Ldownloader/bspatch/bzip2/a$a;->d:[B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x10

    const/4 v10, 0x1

    if-ge v7, v9, :cond_1

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->c(Ldownloader/bspatch/bzip2/b;)Z

    move-result v9

    if-eqz v9, :cond_0

    shl-int v9, v10, v7

    or-int/2addr v8, v9

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_4

    shl-int v11, v10, v7

    and-int/2addr v11, v8

    if-eqz v11, :cond_3

    shl-int/lit8 v11, v7, 0x4

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_3

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->c(Ldownloader/bspatch/bzip2/b;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int v13, v11, v12

    aput-boolean v10, v2, v13

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->v()V

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->h:I

    add-int/lit8 v2, v2, 0x2

    const/4 v7, 0x3

    invoke-static {v0, v7}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v7

    const/16 v8, 0xf

    invoke-static {v0, v8}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v8

    const/16 v9, 0x103

    const-string v11, "alphaSize"

    invoke-static {v2, v9, v11}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    const/4 v9, 0x7

    const-string v11, "nGroups"

    invoke-static {v7, v9, v11}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    const/16 v9, 0x4653

    const-string v11, "nSelectors"

    invoke-static {v8, v9, v11}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_6

    const/4 v11, 0x0

    :goto_4
    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->c(Ldownloader/bspatch/bzip2/b;)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    int-to-byte v11, v11

    aput-byte v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v7

    :goto_5
    const/4 v11, -0x1

    add-int/2addr v9, v11

    if-ltz v9, :cond_7

    int-to-byte v11, v9

    aput-byte v11, v3, v9

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_9

    aget-byte v12, v5, v9

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x6

    const-string v14, "selectorMtf"

    invoke-static {v12, v13, v14}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-byte v13, v3, v12

    :goto_7
    if-lez v12, :cond_8

    add-int/lit8 v14, v12, -0x1

    aget-byte v14, v3, v14

    aput-byte v14, v3, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_7

    :cond_8
    aput-byte v13, v3, v6

    aput-byte v13, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v1, Ldownloader/bspatch/bzip2/a$a;->l:[[C

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v7, :cond_d

    const/4 v4, 0x5

    invoke-static {v0, v4}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v4

    aget-object v5, v1, v3

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v2, :cond_c

    :goto_a
    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->c(Ldownloader/bspatch/bzip2/b;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->c(Ldownloader/bspatch/bzip2/b;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    goto :goto_b

    :cond_a
    const/4 v9, 0x1

    :goto_b
    add-int/2addr v4, v9

    goto :goto_a

    :cond_b
    int-to-char v9, v4

    aput-char v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    invoke-direct {p0, v2, v7}, Ldownloader/bspatch/bzip2/a;->j(II)V

    return-void
.end method

.method private K()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->j:[I

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ldownloader/bspatch/bzip2/a$a;->a(I)[I

    move-result-object v0

    iget-object v4, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v5, v4, Ldownloader/bspatch/bzip2/a$a;->o:[B

    const/4 v6, 0x0

    aput v6, v1, v6

    iget-object v4, v4, Ldownloader/bspatch/bzip2/a$a;->e:[I

    const/16 v7, 0x100

    invoke-static {v4, v6, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v4, v1, v6

    :goto_0
    if-gt v3, v7, :cond_1

    aget v8, v1, v3

    add-int/2addr v4, v8

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, Ldownloader/bspatch/bzip2/a;->b:I

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v3, :cond_2

    aget-byte v8, v5, v4

    and-int/lit16 v8, v8, 0xff

    aget v9, v1, v8

    add-int/lit8 v10, v9, 0x1

    aput v10, v1, v8

    const-string v8, "tt index"

    invoke-static {v9, v2, v8}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aput v4, v0, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Ldownloader/bspatch/bzip2/a;->c:I

    if-ltz v1, :cond_4

    array-length v2, v0

    if-ge v1, v2, :cond_4

    aget v0, v0, v1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    iput v6, p0, Ldownloader/bspatch/bzip2/a;->p:I

    iput v6, p0, Ldownloader/bspatch/bzip2/a;->s:I

    iput v7, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget-boolean v0, p0, Ldownloader/bspatch/bzip2/a;->f:Z

    if-eqz v0, :cond_3

    iput v6, p0, Ldownloader/bspatch/bzip2/a;->u:I

    iput v6, p0, Ldownloader/bspatch/bzip2/a;->v:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->V()I

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->O()I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    const/4 v0, -0x1

    return v0
.end method

.method private O()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->b:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->r:I

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->o:[B

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    array-length v0, v0

    const-string v3, "mSuTPos"

    invoke-static {v2, v0, v3}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget v0, v0, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    const/4 v0, 0x6

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    invoke-virtual {v0, v1}, Ldownloader/bspatch/bzip2/c;->c(I)V

    return v1

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->k()V

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->u()V

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->K()I

    move-result v0

    return v0
.end method

.method private Q()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->r:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iput v2, p0, Ldownloader/bspatch/bzip2/a;->p:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->O()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v1, Ldownloader/bspatch/bzip2/a$a;->o:[B

    array-length v1, v1

    const-string v2, "mSuTPos"

    invoke-static {v0, v1, v2}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->o:[B

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    iput-char v1, p0, Ldownloader/bspatch/bzip2/a;->x:C

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    aget v0, v0, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    const/4 v0, 0x0

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->t:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->R()I

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->O()I

    move-result v0

    return v0
.end method

.method private R()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->t:I

    iget-char v1, p0, Ldownloader/bspatch/bzip2/a;->x:C

    if-ge v0, v1, :cond_0

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    invoke-virtual {v1, v0}, Ldownloader/bspatch/bzip2/c;->c(I)V

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->t:I

    const/4 v1, 0x7

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->k:I

    return v0

    :cond_0
    iget v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    const/4 v0, 0x0

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->O()I

    move-result v0

    return v0
.end method

.method private V()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->b:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->r:I

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->o:[B

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    array-length v0, v0

    const-string v3, "mSuTPos"

    invoke-static {v2, v0, v3}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget v0, v0, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    invoke-static {v0}, Ldownloader/bspatch/bzip2/g;->a(I)I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    add-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    const/16 v4, 0x200

    if-ne v0, v4, :cond_1

    iput v2, p0, Ldownloader/bspatch/bzip2/a;->v:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    :cond_1
    :goto_0
    iget v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int v0, v1, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->s:I

    add-int/2addr v1, v3

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->s:I

    const/4 v1, 0x3

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->k:I

    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    invoke-virtual {v1, v0}, Ldownloader/bspatch/bzip2/c;->c(I)V

    return v0

    :cond_3
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->k()V

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->u()V

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->K()I

    move-result v0

    return v0
.end method

.method private W()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    iput v2, p0, Ldownloader/bspatch/bzip2/a;->k:I

    iput v3, p0, Ldownloader/bspatch/bzip2/a;->p:I

    :goto_0
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->V()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    add-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v2, v0, Ldownloader/bspatch/bzip2/a$a;->o:[B

    iget v4, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    iput-char v2, p0, Ldownloader/bspatch/bzip2/a;->x:C

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    array-length v0, v0

    const-string v2, "mSuTPos"

    invoke-static {v4, v0, v2}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->n:[I

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->w:I

    aget v0, v0, v2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->w:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    invoke-static {v0}, Ldownloader/bspatch/bzip2/g;->a(I)I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    add-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->v:I

    const/16 v4, 0x200

    if-ne v0, v4, :cond_2

    iput v2, p0, Ldownloader/bspatch/bzip2/a;->v:I

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v3

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    :cond_2
    :goto_1
    iput v2, p0, Ldownloader/bspatch/bzip2/a;->t:I

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->k:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->u:I

    if-ne v0, v3, :cond_3

    iget-char v0, p0, Ldownloader/bspatch/bzip2/a;->x:C

    xor-int/2addr v0, v3

    int-to-char v0, v0

    iput-char v0, p0, Ldownloader/bspatch/bzip2/a;->x:C

    :cond_3
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->a0()I

    move-result v0

    return v0

    :cond_4
    iput v2, p0, Ldownloader/bspatch/bzip2/a;->k:I

    goto :goto_0
.end method

.method private a0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->t:I

    iget-char v1, p0, Ldownloader/bspatch/bzip2/a;->x:C

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->q:I

    invoke-virtual {v0, v1}, Ldownloader/bspatch/bzip2/c;->c(I)V

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->t:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->q:I

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->s:I

    const/4 v0, 0x0

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->p:I

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->V()I

    move-result v0

    return v0
.end method

.method private static c(Ldownloader/bspatch/bzip2/b;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static d(Ldownloader/bspatch/bzip2/b;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    invoke-static {p0, v0}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result p0

    return p0
.end method

.method private static e(Ldownloader/bspatch/bzip2/b;)C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-static {p0, v0}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method private static g(Ldownloader/bspatch/bzip2/b;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Ldownloader/bspatch/bzip2/b;->d(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    long-to-int p1, p0

    return p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "unexpected end of stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static h(IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Corrupted input, "

    if-ltz p0, :cond_1

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " value too big"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " value negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private i()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->d(Ldownloader/bspatch/bzip2/b;)I

    move-result v0

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->m:I

    const/4 v1, 0x0

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->k:I

    const/4 v2, 0x0

    iput-object v2, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->o:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Ldownloader/bspatch/bzip2/a;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Ldownloader/bspatch/bzip2/a;->s(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "BZip2 CRC error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private j(II)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v2, v1, Ldownloader/bspatch/bzip2/a$a;->l:[[C

    iget-object v3, v1, Ldownloader/bspatch/bzip2/a$a;->i:[I

    iget-object v4, v1, Ldownloader/bspatch/bzip2/a$a;->f:[[I

    iget-object v5, v1, Ldownloader/bspatch/bzip2/a$a;->g:[[I

    iget-object v1, v1, Ldownloader/bspatch/bzip2/a$a;->h:[[I

    const/4 v6, 0x0

    move/from16 v7, p2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    const/16 v9, 0x20

    aget-object v10, v2, v8

    move/from16 v11, p1

    const/4 v15, 0x0

    :cond_0
    :goto_1
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_2

    aget-char v12, v10, v11

    if-le v12, v15, :cond_1

    move v15, v12

    :cond_1
    if-ge v12, v9, :cond_0

    move v9, v12

    goto :goto_1

    :cond_2
    aget-object v11, v4, v8

    aget-object v12, v5, v8

    aget-object v13, v1, v8

    aget-object v14, v2, v8

    move v10, v15

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, p1

    invoke-static/range {v11 .. v17}, Ldownloader/bspatch/bzip2/a;->p([I[I[I[CIII)V

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    invoke-virtual {v0}, Ldownloader/bspatch/bzip2/c;->a()I

    move-result v0

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->n:I

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->l:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Ldownloader/bspatch/bzip2/a;->o:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->o:I

    return-void

    :cond_0
    iget v0, p0, Ldownloader/bspatch/bzip2/a;->m:I

    shl-int/lit8 v2, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v2

    xor-int/2addr v0, v1

    iput v0, p0, Ldownloader/bspatch/bzip2/a;->o:I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "BZip2 CRC error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private m()V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v2

    iput v2, v0, Ldownloader/bspatch/bzip2/a;->c:I

    invoke-direct/range {p0 .. p0}, Ldownloader/bspatch/bzip2/a;->C()V

    iget-object v2, v0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v3, v2, Ldownloader/bspatch/bzip2/a$a;->o:[B

    iget-object v4, v2, Ldownloader/bspatch/bzip2/a$a;->e:[I

    iget-object v5, v2, Ldownloader/bspatch/bzip2/a$a;->c:[B

    iget-object v6, v2, Ldownloader/bspatch/bzip2/a$a;->b:[B

    iget-object v7, v2, Ldownloader/bspatch/bzip2/a$a;->k:[C

    iget-object v8, v2, Ldownloader/bspatch/bzip2/a$a;->i:[I

    iget-object v9, v2, Ldownloader/bspatch/bzip2/a$a;->f:[[I

    iget-object v10, v2, Ldownloader/bspatch/bzip2/a$a;->g:[[I

    iget-object v2, v2, Ldownloader/bspatch/bzip2/a$a;->h:[[I

    iget v11, v0, Ldownloader/bspatch/bzip2/a;->d:I

    const v12, 0x186a0

    mul-int v11, v11, v12

    const/16 v13, 0x100

    :goto_0
    const/4 v14, -0x1

    add-int/2addr v13, v14

    const/4 v15, 0x0

    if-ltz v13, :cond_0

    int-to-char v14, v13

    aput-char v14, v7, v13

    aput v15, v4, v13

    goto :goto_0

    :cond_0
    iget v13, v0, Ldownloader/bspatch/bzip2/a;->h:I

    const/4 v14, 0x1

    add-int/2addr v13, v14

    invoke-direct/range {p0 .. p0}, Ldownloader/bspatch/bzip2/a;->n()I

    move-result v16

    aget-byte v12, v5, v15

    and-int/lit16 v12, v12, 0xff

    const/4 v15, 0x6

    const-string v14, "zt"

    invoke-static {v12, v15, v14}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-object v18, v10, v12

    aget-object v19, v9, v12

    aget-object v20, v2, v12

    aget v12, v8, v12

    const/16 v21, 0x31

    move/from16 v22, v12

    move/from16 v15, v16

    const/4 v12, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x31

    :goto_1
    if-eq v15, v13, :cond_d

    move/from16 v25, v13

    const-string v13, "zvec"

    const-string v0, "groupNo"

    move-object/from16 v26, v13

    const-string v13, " exceeds "

    move-object/from16 v27, v13

    const-string v13, "yy"

    move-object/from16 v28, v1

    const-string v1, "zn"

    move-object/from16 v29, v1

    if-eqz v15, :cond_7

    const/4 v1, 0x1

    if-ne v15, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_6

    const/16 v1, 0x101

    move/from16 v30, v11

    const-string v11, "nextSym"

    invoke-static {v15, v1, v11}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    add-int/lit8 v1, v15, -0x1

    aget-char v11, v7, v1

    move-object/from16 v31, v8

    const/16 v8, 0x100

    invoke-static {v11, v8, v13}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-byte v8, v6, v11

    and-int/lit16 v13, v8, 0xff

    aget v27, v4, v13

    const/16 v17, 0x1

    add-int/lit8 v27, v27, 0x1

    aput v27, v4, v13

    aput-byte v8, v3, v12

    const/16 v8, 0x10

    if-gt v15, v8, :cond_3

    :goto_2
    if-lez v1, :cond_2

    add-int/lit8 v8, v1, -0x1

    aget-char v13, v7, v8

    aput-char v13, v7, v1

    move v1, v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v8, v7, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    aput-char v11, v7, v8

    if-nez v24, :cond_4

    add-int/lit8 v1, v23, 0x1

    const/16 v8, 0x4652

    invoke-static {v1, v8, v0}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x6

    invoke-static {v0, v8, v14}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-object v8, v10, v0

    aget-object v11, v9, v0

    aget-object v13, v2, v0

    aget v0, v31, v0

    move/from16 v23, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v1, v29

    const/16 v8, 0x102

    const/16 v24, 0x31

    goto :goto_4

    :cond_4
    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v22

    move-object/from16 v1, v29

    const/16 v8, 0x102

    :goto_4
    invoke-static {v0, v8, v1}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    move-object/from16 v11, v28

    invoke-static {v11, v0}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v13

    move v15, v0

    :goto_5
    aget v8, v19, v15

    if-le v13, v8, :cond_5

    add-int/lit8 v15, v15, 0x1

    const/16 v8, 0x102

    invoke-static {v15, v8, v1}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    shl-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    invoke-static {v11, v8}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v22

    or-int v13, v13, v22

    goto :goto_5

    :cond_5
    aget v1, v18, v15

    sub-int/2addr v13, v1

    move-object/from16 v8, v26

    const/16 v1, 0x102

    invoke-static {v13, v1, v8}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget v15, v20, v13

    move/from16 v22, v0

    move-object v1, v11

    move/from16 v13, v25

    move/from16 v11, v30

    move-object/from16 v8, v31

    goto/16 :goto_b

    :cond_6
    move/from16 v30, v11

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "block overrun in MTF, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_6
    move-object/from16 v31, v8

    move-object/from16 v8, v26

    move-object/from16 v32, v27

    move-object/from16 v1, v29

    move/from16 v26, v15

    move v15, v11

    move-object/from16 v11, v28

    move/from16 v30, v15

    move/from16 v15, v26

    const/16 v27, -0x1

    move/from16 v26, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    const/16 v18, 0x1

    :goto_7
    if-nez v15, :cond_8

    add-int v27, v27, v18

    move-object/from16 v28, v3

    goto :goto_8

    :cond_8
    move-object/from16 v28, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_b

    shl-int/lit8 v3, v18, 0x1

    add-int v27, v27, v3

    :goto_8
    if-nez v26, :cond_9

    add-int/lit8 v3, v24, 0x1

    const/16 v15, 0x4652

    invoke-static {v3, v15, v0}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-byte v15, v5, v3

    and-int/lit16 v15, v15, 0xff

    move-object/from16 v29, v0

    const/4 v0, 0x6

    invoke-static {v15, v0, v14}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-object v19, v10, v15

    aget-object v20, v9, v15

    aget-object v22, v2, v15

    aget v23, v31, v15

    move/from16 v24, v3

    move/from16 v3, v23

    const/16 v15, 0x102

    const/16 v26, 0x31

    goto :goto_9

    :cond_9
    move-object/from16 v29, v0

    const/4 v0, 0x6

    add-int/lit8 v26, v26, -0x1

    move/from16 v3, v23

    const/16 v15, 0x102

    :goto_9
    invoke-static {v3, v15, v1}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    invoke-static {v11, v3}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v16

    move/from16 v0, v16

    move/from16 v16, v3

    :goto_a
    aget v15, v20, v16

    if-le v0, v15, :cond_a

    add-int/lit8 v15, v16, 0x1

    move-object/from16 v33, v2

    const/16 v2, 0x102

    invoke-static {v15, v2, v1}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    shl-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    invoke-static {v11, v2}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v15

    move-object/from16 v2, v33

    goto :goto_a

    :cond_a
    move-object/from16 v33, v2

    const/4 v2, 0x1

    aget v15, v19, v16

    sub-int/2addr v0, v15

    const/16 v15, 0x102

    invoke-static {v0, v15, v8}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget v0, v22, v0

    shl-int/lit8 v18, v18, 0x1

    move v15, v0

    move/from16 v23, v3

    move-object/from16 v3, v28

    move-object/from16 v0, v29

    move-object/from16 v2, v33

    goto :goto_7

    :cond_b
    move-object/from16 v33, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aget-char v0, v7, v3

    const/16 v1, 0x100

    invoke-static {v0, v1, v13}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    aget-byte v0, v6, v0

    and-int/lit16 v8, v0, 0xff

    aget v13, v4, v8

    add-int/lit8 v16, v27, 0x1

    add-int v13, v13, v16

    aput v13, v4, v8

    add-int/lit8 v12, v12, 0x1

    add-int v8, v12, v27

    add-int/lit8 v13, v8, 0x1

    move-object/from16 v1, v28

    invoke-static {v1, v12, v13, v0}, Ljava/util/Arrays;->fill([BIIB)V

    move/from16 v0, v30

    if-ge v8, v0, :cond_c

    move-object v3, v1

    move v12, v8

    move-object v1, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v13, v25

    move/from16 v24, v26

    move-object/from16 v8, v31

    move-object/from16 v2, v33

    move v11, v0

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "block overrun while expanding RLE in MTF, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iput v12, v0, Ldownloader/bspatch/bzip2/a;->b:I

    return-void
.end method

.method private n()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->c:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    const-string v3, "zt"

    invoke-static {v1, v2, v3}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v2, v0, Ldownloader/bspatch/bzip2/a$a;->f:[[I

    aget-object v2, v2, v1

    iget-object v3, v0, Ldownloader/bspatch/bzip2/a$a;->i:[I

    aget v3, v3, v1

    const/16 v4, 0x102

    const-string v5, "zn"

    invoke-static {v3, v4, v5}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v6, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-static {v6, v3}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v6

    :goto_0
    aget v7, v2, v3

    if-le v6, v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v4, v5}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    shl-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v7

    or-int/2addr v6, v7

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ldownloader/bspatch/bzip2/a$a;->g:[[I

    aget-object v2, v2, v1

    aget v2, v2, v3

    sub-int/2addr v6, v2

    const-string v2, "zvec"

    invoke-static {v6, v4, v2}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->h:[[I

    aget-object v0, v0, v1

    aget v0, v0, v6

    return v0
.end method

.method private static p([I[I[I[CIII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, p4

    const/4 v2, 0x0

    :goto_0
    if-gt v1, p5, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p6, :cond_1

    aget-char v4, p3, v3

    if-ne v4, v1, :cond_0

    add-int/lit8 v4, v2, 0x1

    aput v3, p2, v2

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p2, 0x17

    const/16 v1, 0x17

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_3

    aput v0, p1, v1

    aput v0, p0, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x1

    if-ge v1, p6, :cond_4

    aget-char v3, p3, v1

    const/16 v4, 0x102

    const-string v5, "length"

    invoke-static {v3, v4, v5}, Ldownloader/bspatch/bzip2/a;->h(IILjava/lang/String;)V

    add-int/2addr v3, v2

    aget v4, p1, v3

    add-int/2addr v4, v2

    aput v4, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    aget p3, p1, v0

    const/4 p6, 0x1

    :goto_4
    if-ge p6, p2, :cond_5

    aget v1, p1, p6

    add-int/2addr p3, v1

    aput p3, p1, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_4

    :cond_5
    aget p2, p1, p4

    move p3, p4

    :goto_5
    if-gt p3, p5, :cond_6

    add-int/lit8 p6, p3, 0x1

    aget v1, p1, p6

    sub-int p2, v1, p2

    add-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    aput p2, p0, p3

    shl-int/2addr v0, v2

    move p3, p6

    move p2, v1

    goto :goto_5

    :cond_6
    add-int/2addr p4, v2

    :goto_6
    if-gt p4, p5, :cond_7

    add-int/lit8 p2, p4, -0x1

    aget p2, p0, p2

    add-int/2addr p2, v2

    shl-int/2addr p2, v2

    aget p3, p1, p4

    sub-int/2addr p2, p3

    aput p2, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method private s(Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ldownloader/bspatch/bzip2/b;->a()V

    :cond_0
    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-direct {p0, v0}, Ldownloader/bspatch/bzip2/a;->B(Ldownloader/bspatch/bzip2/b;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-direct {p0, v1}, Ldownloader/bspatch/bzip2/a;->B(Ldownloader/bspatch/bzip2/b;)I

    move-result v1

    iget-object v3, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-direct {p0, v3}, Ldownloader/bspatch/bzip2/a;->B(Ldownloader/bspatch/bzip2/b;)I

    move-result v3

    const/16 v4, 0x42

    if-ne v0, v4, :cond_4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_4

    const/16 v0, 0x68

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    invoke-direct {p0, p1}, Ldownloader/bspatch/bzip2/a;->B(Ldownloader/bspatch/bzip2/b;)I

    move-result p1

    const/16 v0, 0x31

    if-lt p1, v0, :cond_3

    const/16 v0, 0x39

    if-gt p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x30

    iput p1, p0, Ldownloader/bspatch/bzip2/a;->d:I

    iput v2, p0, Ldownloader/bspatch/bzip2/a;->o:I

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "BZip2 block size is invalid"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/io/IOException;

    if-eqz p1, :cond_5

    const-string p1, "Stream is not in the BZip2 format"

    goto :goto_1

    :cond_5
    const-string p1, "Garbage after a valid BZip2 stream"

    :goto_1
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "No InputStream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private u()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    :cond_0
    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v1

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v2

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v3

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v4

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v5

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->e(Ldownloader/bspatch/bzip2/b;)C

    move-result v6

    const/16 v7, 0x17

    if-ne v1, v7, :cond_2

    const/16 v7, 0x72

    if-ne v2, v7, :cond_2

    const/16 v7, 0x45

    if-ne v3, v7, :cond_2

    const/16 v7, 0x38

    if-ne v4, v7, :cond_2

    const/16 v7, 0x50

    if-ne v5, v7, :cond_2

    const/16 v7, 0x90

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    :goto_0
    const/16 v7, 0x31

    const/4 v8, 0x0

    if-ne v1, v7, :cond_5

    const/16 v1, 0x41

    if-ne v2, v1, :cond_5

    const/16 v1, 0x59

    if-ne v3, v1, :cond_5

    const/16 v2, 0x26

    if-ne v4, v2, :cond_5

    const/16 v2, 0x53

    if-ne v5, v2, :cond_5

    if-ne v6, v1, :cond_5

    invoke-static {v0}, Ldownloader/bspatch/bzip2/a;->d(Ldownloader/bspatch/bzip2/b;)I

    move-result v1

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->l:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldownloader/bspatch/bzip2/a;->g(Ldownloader/bspatch/bzip2/b;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, p0, Ldownloader/bspatch/bzip2/a;->f:Z

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    if-nez v0, :cond_4

    new-instance v0, Ldownloader/bspatch/bzip2/a$a;

    iget v2, p0, Ldownloader/bspatch/bzip2/a;->d:I

    invoke-direct {v0, v2}, Ldownloader/bspatch/bzip2/a$a;-><init>(I)V

    iput-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    :cond_4
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->m()V

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->g:Ldownloader/bspatch/bzip2/c;

    invoke-virtual {v0}, Ldownloader/bspatch/bzip2/c;->b()V

    iput v1, p0, Ldownloader/bspatch/bzip2/a;->k:I

    return-void

    :cond_5
    iput v8, p0, Ldownloader/bspatch/bzip2/a;->k:I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad block header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private v()V
    .locals 6

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iget-object v1, v0, Ldownloader/bspatch/bzip2/a$a;->a:[Z

    iget-object v0, v0, Ldownloader/bspatch/bzip2/a$a;->b:[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x100

    if-ge v2, v4, :cond_1

    aget-boolean v4, v1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, v2

    aput-byte v5, v0, v3

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Ldownloader/bspatch/bzip2/a;->h:I

    return-void
.end method

.method private w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldownloader/bspatch/bzip2/a;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->R()I

    move-result v0

    return v0

    :pswitch_1
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->Q()I

    move-result v0

    return v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_3
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->a0()I

    move-result v0

    return v0

    :pswitch_4
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->W()I

    move-result v0

    return v0

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_6
    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->K()I

    move-result v0

    return v0

    :pswitch_7
    const/4 v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ldownloader/bspatch/bzip2/b;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iput-object v1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ldownloader/bspatch/bzip2/a;->y:Ldownloader/bspatch/bzip2/a$a;

    iput-object v1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->w()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Ldownloader/bspatch/bzip2/e;->a(I)V

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_6

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    array-length v2, p1

    if-gt v0, v2, :cond_4

    iget-object v1, p0, Ldownloader/bspatch/bzip2/a;->i:Ldownloader/bspatch/bzip2/b;

    if-eqz v1, :cond_3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move p3, p2

    :goto_0
    if-ge p3, v0, :cond_1

    invoke-direct {p0}, Ldownloader/bspatch/bzip2/a;->w()I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v2, p3, 0x1

    int-to-byte v1, v1

    aput-byte v1, p1, p3

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Ldownloader/bspatch/bzip2/e;->a(I)V

    move p3, v2

    goto :goto_0

    :cond_1
    if-ne p3, p2, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sub-int p1, p3, p2

    :goto_1
    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") + len("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > dest.length("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "len("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
