.class Lit/sephiroth/android/library/exif2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lit/sephiroth/android/library/exif2/c;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/exif2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/e;->a:Lit/sephiroth/android/library/exif2/c;

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/InputStream;I)Lit/sephiroth/android/library/exif2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/e;->a:Lit/sephiroth/android/library/exif2/c;

    invoke-static {p1, p2, v0}, Lit/sephiroth/android/library/exif2/d;->t(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/c;)Lit/sephiroth/android/library/exif2/d;

    move-result-object p1

    new-instance p2, Lit/sephiroth/android/library/exif2/b;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->d()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-direct {p2, v0}, Lit/sephiroth/android/library/exif2/b;-><init>(Ljava/nio/ByteOrder;)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lit/sephiroth/android/library/exif2/b;->h(Ljava/util/List;)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->o()I

    move-result v0

    iput v0, p2, Lit/sephiroth/android/library/exif2/b;->j:I

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->j()I

    move-result v0

    invoke-virtual {p2, v0}, Lit/sephiroth/android/library/exif2/b;->g(I)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->i()S

    move-result v0

    invoke-virtual {p2, v0}, Lit/sephiroth/android/library/exif2/b;->f(S)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->h()I

    move-result v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->g()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {p2, v0, v1}, Lit/sephiroth/android/library/exif2/b;->e(II)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->s()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    const-string v2, "ExifReader"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->m()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/exif2/d;->x([B)I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->l()I

    move-result v0

    invoke-virtual {p2, v0, v1}, Lit/sephiroth/android/library/exif2/b;->i(I[B)V

    goto :goto_0

    :cond_2
    const-string v0, "Failed to read the strip bytes"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->e()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/exif2/d;->x([B)I

    move-result v3

    if-ne v0, v3, :cond_4

    invoke-virtual {p2, v1}, Lit/sephiroth/android/library/exif2/b;->d([B)V

    goto :goto_0

    :cond_4
    const-string v0, "Failed to read the compressed thumbnail"

    :goto_1
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->n()Lit/sephiroth/android/library/exif2/f;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/f;->l()S

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_7

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/d;->z(Lit/sephiroth/android/library/exif2/f;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->n()Lit/sephiroth/android/library/exif2/f;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/f;->u()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/d;->L(Lit/sephiroth/android/library/exif2/f;)V

    goto :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/f;->n()I

    move-result v1

    invoke-virtual {p2, v1}, Lit/sephiroth/android/library/exif2/b;->b(I)Lit/sephiroth/android/library/exif2/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/g;->f(Lit/sephiroth/android/library/exif2/f;)Lit/sephiroth/android/library/exif2/f;

    goto :goto_0

    :cond_8
    new-instance v0, Lit/sephiroth/android/library/exif2/g;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/d;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/g;-><init>(I)V

    invoke-virtual {p2, v0}, Lit/sephiroth/android/library/exif2/b;->a(Lit/sephiroth/android/library/exif2/g;)V

    goto :goto_0

    :cond_9
    return-object p2
.end method
