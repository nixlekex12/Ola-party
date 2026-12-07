.class Lit/sephiroth/android/library/exif2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:[B

.field private static final l:[B

.field private static final m:[B


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lit/sephiroth/android/library/exif2/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[Lit/sephiroth/android/library/exif2/g;

.field private final c:Ljava/nio/ByteOrder;

.field private d:[B

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:S

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lit/sephiroth/android/library/exif2/b;->k:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lit/sephiroth/android/library/exif2/b;->l:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lit/sephiroth/android/library/exif2/b;->m:[B

    return-void

    :array_0
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4at
        0x49t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x55t
        0x4et
        0x49t
        0x43t
        0x4ft
        0x44t
        0x45t
        0x0t
    .end array-data
.end method

.method constructor <init>(Ljava/nio/ByteOrder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lit/sephiroth/android/library/exif2/g;

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/b;->b:[Lit/sephiroth/android/library/exif2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/exif2/b;->f:I

    const/4 v1, -0x1

    iput v1, p0, Lit/sephiroth/android/library/exif2/b;->g:I

    iput v1, p0, Lit/sephiroth/android/library/exif2/b;->h:I

    iput-short v0, p0, Lit/sephiroth/android/library/exif2/b;->i:S

    iput v0, p0, Lit/sephiroth/android/library/exif2/b;->j:I

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/b;->c:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method protected a(Lit/sephiroth/android/library/exif2/g;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->b:[Lit/sephiroth/android/library/exif2/g;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/g;->b()I

    move-result v1

    aput-object p1, v0, v1

    return-void
.end method

.method protected b(I)Lit/sephiroth/android/library/exif2/g;
    .locals 1

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/f;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->b:[Lit/sephiroth/android/library/exif2/g;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(SI)Lit/sephiroth/android/library/exif2/f;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->b:[Lit/sephiroth/android/library/exif2/g;

    aget-object p2, v0, p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lit/sephiroth/android/library/exif2/g;->d(S)Lit/sephiroth/android/library/exif2/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected d([B)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/b;->d:[B

    return-void
.end method

.method protected e(II)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/exif2/b;->h:I

    iput p2, p0, Lit/sephiroth/android/library/exif2/b;->g:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lit/sephiroth/android/library/exif2/b;

    if-eqz v2, :cond_7

    check-cast p1, Lit/sephiroth/android/library/exif2/b;

    iget-object v2, p1, Lit/sephiroth/android/library/exif2/b;->c:Ljava/nio/ByteOrder;

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/b;->c:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_7

    iget-object v2, p1, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p1, Lit/sephiroth/android/library/exif2/b;->d:[B

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/b;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p1, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/b;->b(I)Lit/sephiroth/android/library/exif2/g;

    move-result-object v3

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/b;->b(I)Lit/sephiroth/android/library/exif2/g;

    move-result-object v4

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/g;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public f(S)V
    .locals 0

    iput-short p1, p0, Lit/sephiroth/android/library/exif2/b;->i:S

    return-void
.end method

.method protected g(I)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/exif2/b;->f:I

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lit/sephiroth/android/library/exif2/d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/b;->a:Ljava/util/List;

    return-void
.end method

.method protected i(I[B)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lit/sephiroth/android/library/exif2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method
