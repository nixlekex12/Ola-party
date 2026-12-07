.class public Lio/objectbox/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:I

.field f:Z

.field private g:I

.field private h:I

.field private i:J

.field private j:I

.field private k:J

.field private l:I

.field final synthetic m:Lio/objectbox/f;


# direct methods
.method constructor <init>(Lio/objectbox/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lio/objectbox/f$b;->a:I

    iget-object p5, p1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {p5, p2}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result p2

    iput p2, p0, Lio/objectbox/f$b;->c:I

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget-object p5, p1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {p5, p3}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput p3, p0, Lio/objectbox/f$b;->d:I

    if-eqz p4, :cond_1

    iget-object p1, p1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {p1, p4}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result p2

    :cond_1
    iput p2, p0, Lio/objectbox/f$b;->b:I

    return-void
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lio/objectbox/f$b;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()I
    .locals 6

    invoke-direct {p0}, Lio/objectbox/f$b;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/objectbox/f$b;->f:Z

    iget-object v0, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0}, Lio/objectbox/model/e;->k(Lio/objectbox/flatbuffers/b;)V

    iget-object v0, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    iget v1, p0, Lio/objectbox/f$b;->c:I

    invoke-static {v0, v1}, Lio/objectbox/model/e;->e(Lio/objectbox/flatbuffers/b;I)V

    iget v0, p0, Lio/objectbox/f$b;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/e;->g(Lio/objectbox/flatbuffers/b;I)V

    :cond_0
    iget v0, p0, Lio/objectbox/f$b;->b:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/e;->i(Lio/objectbox/flatbuffers/b;I)V

    :cond_1
    iget v0, p0, Lio/objectbox/f$b;->e:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/e;->f(Lio/objectbox/flatbuffers/b;I)V

    :cond_2
    iget v0, p0, Lio/objectbox/f$b;->h:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    int-to-long v2, v0

    iget-wide v4, p0, Lio/objectbox/f$b;->i:J

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/e;->b(Lio/objectbox/flatbuffers/b;I)V

    :cond_3
    iget v0, p0, Lio/objectbox/f$b;->j:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    int-to-long v2, v0

    iget-wide v4, p0, Lio/objectbox/f$b;->k:J

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/e;->c(Lio/objectbox/flatbuffers/b;I)V

    :cond_4
    iget v0, p0, Lio/objectbox/f$b;->l:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lio/objectbox/model/e;->d(Lio/objectbox/flatbuffers/b;J)V

    :cond_5
    iget-object v0, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    iget v1, p0, Lio/objectbox/f$b;->a:I

    invoke-static {v0, v1}, Lio/objectbox/model/e;->h(Lio/objectbox/flatbuffers/b;I)V

    iget v0, p0, Lio/objectbox/f$b;->g:I

    if-eqz v0, :cond_6

    iget-object v1, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lio/objectbox/model/e;->a(Lio/objectbox/flatbuffers/b;J)V

    :cond_6
    iget-object v0, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0}, Lio/objectbox/model/e;->j(Lio/objectbox/flatbuffers/b;)I

    move-result v0

    return v0
.end method

.method public c(I)Lio/objectbox/f$b;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/f$b;->a()V

    iput p1, p0, Lio/objectbox/f$b;->g:I

    return-object p0
.end method

.method public d(IJ)Lio/objectbox/f$b;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/f$b;->a()V

    iput p1, p0, Lio/objectbox/f$b;->h:I

    iput-wide p2, p0, Lio/objectbox/f$b;->i:J

    return-object p0
.end method

.method public e(IJ)Lio/objectbox/f$b;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/f$b;->a()V

    iput p1, p0, Lio/objectbox/f$b;->j:I

    iput-wide p2, p0, Lio/objectbox/f$b;->k:J

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lio/objectbox/f$b;
    .locals 1

    invoke-direct {p0}, Lio/objectbox/f$b;->a()V

    iget-object v0, p0, Lio/objectbox/f$b;->m:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0, p1}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result p1

    iput p1, p0, Lio/objectbox/f$b;->e:I

    return-object p0
.end method
