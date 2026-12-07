.class public Lio/objectbox/flatbuffers/FlexBuffers$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/flatbuffers/FlexBuffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field private static final f:Lio/objectbox/flatbuffers/FlexBuffers$f;


# instance fields
.field private a:Lio/objectbox/flatbuffers/d;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$f;

    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers;->a()Lio/objectbox/flatbuffers/d;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lio/objectbox/flatbuffers/FlexBuffers$f;-><init>(Lio/objectbox/flatbuffers/d;III)V

    sput-object v0, Lio/objectbox/flatbuffers/FlexBuffers$f;->f:Lio/objectbox/flatbuffers/FlexBuffers$f;

    return-void
.end method

.method constructor <init>(Lio/objectbox/flatbuffers/d;III)V
    .locals 8

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x1

    shl-int v6, v1, v0

    shr-int/lit8 v7, p4, 0x2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lio/objectbox/flatbuffers/FlexBuffers$f;-><init>(Lio/objectbox/flatbuffers/d;IIII)V

    return-void
.end method

.method constructor <init>(Lio/objectbox/flatbuffers/d;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iput p2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iput p3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    iput p4, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    iput p5, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    return-void
.end method

.method static synthetic a()Lio/objectbox/flatbuffers/FlexBuffers$f;
    .locals 1

    sget-object v0, Lio/objectbox/flatbuffers/FlexBuffers$f;->f:Lio/objectbox/flatbuffers/FlexBuffers$f;

    return-object v0
.end method


# virtual methods
.method public b()Lio/objectbox/flatbuffers/FlexBuffers$a;
    .locals 4

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers$a;->c()Lio/objectbox/flatbuffers/FlexBuffers$a;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$a;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$a;-><init>(Lio/objectbox/flatbuffers/d;II)V

    return-object v0
.end method

.method public c()Z
    .locals 7

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->n()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    invoke-interface {v0, v3}, Lio/objectbox/flatbuffers/d;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->j()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public d()D
    .locals 3

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_4
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_6
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_7
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public e()I
    .locals 3

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_4
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    :goto_0
    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_5
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_7
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_8
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    goto :goto_0
.end method

.method public f()Lio/objectbox/flatbuffers/FlexBuffers$b;
    .locals 4

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$b;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$b;-><init>(Lio/objectbox/flatbuffers/d;II)V

    return-object v0

    :cond_0
    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers$b;->c()Lio/objectbox/flatbuffers/FlexBuffers$b;

    move-result-object v0

    return-object v0
.end method

.method public g()J
    .locals 4

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->f(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_3
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_4
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->f(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    return-wide v2

    :cond_7
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_8
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Lio/objectbox/flatbuffers/FlexBuffers$d;
    .locals 4

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$d;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$d;-><init>(Lio/objectbox/flatbuffers/d;II)V

    return-object v0

    :cond_0
    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers$d;->e()Lio/objectbox/flatbuffers/FlexBuffers$d;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    sub-int v3, v0, v2

    invoke-static {v1, v3, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    invoke-interface {v1, v0, v2}, Lio/objectbox/flatbuffers/d;->i(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    invoke-interface {v2, v1}, Lio/objectbox/flatbuffers/d;->get(I)B

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Lio/objectbox/flatbuffers/d;->i(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public j()J
    .locals 3

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_2
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v1

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->f(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_6
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_7
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->e(Lio/objectbox/flatbuffers/d;II)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    :cond_8
    iget-object v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v0, v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers;->f(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Lio/objectbox/flatbuffers/FlexBuffers$j;
    .locals 5

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$j;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$j;-><init>(Lio/objectbox/flatbuffers/d;II)V

    return-object v0

    :cond_0
    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$h;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Lio/objectbox/flatbuffers/FlexBuffers$h;-><init>(Lio/objectbox/flatbuffers/d;III)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lio/objectbox/flatbuffers/FlexBuffers;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$h;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->c:I

    invoke-static {v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v2

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->d:I

    iget v4, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    invoke-static {v4}, Lio/objectbox/flatbuffers/FlexBuffers;->q(I)I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lio/objectbox/flatbuffers/FlexBuffers$h;-><init>(Lio/objectbox/flatbuffers/d;III)V

    return-object v0

    :cond_2
    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers$j;->c()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    return v0
.end method

.method public m()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public p()Z
    .locals 3

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Z
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->u(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    const/16 v1, 0x22

    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->b()Lio/objectbox/flatbuffers/FlexBuffers$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/FlexBuffers$a;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance p1, Lio/objectbox/flatbuffers/FlexBuffers$FlexBufferException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not_implemented:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$f;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/objectbox/flatbuffers/FlexBuffers$FlexBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/FlexBuffers$j;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->h()Lio/objectbox/flatbuffers/FlexBuffers$d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/FlexBuffers$d;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->f()Lio/objectbox/flatbuffers/FlexBuffers$b;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/FlexBuffers$b;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->d()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->j()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object p1

    :pswitch_a
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    :cond_0
    :pswitch_b
    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$f;->k()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
