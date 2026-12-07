.class public Lio/objectbox/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/lang/Integer;

.field e:Ljava/lang/Long;

.field f:Ljava/lang/Integer;

.field g:Ljava/lang/Integer;

.field h:Ljava/lang/Long;

.field i:Lio/objectbox/f$b;

.field j:Z

.field final synthetic k:Lio/objectbox/f;


# direct methods
.method constructor <init>(Lio/objectbox/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/objectbox/f$a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/objectbox/f$a;->c:Ljava/util/List;

    iput-object p2, p0, Lio/objectbox/f$a;->a:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 2

    iget-boolean v0, p0, Lio/objectbox/f$a;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already finished"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Lio/objectbox/f$a;->i:Lio/objectbox/f$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/objectbox/f$a;->b:Ljava/util/List;

    invoke-virtual {v0}, Lio/objectbox/f$b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/objectbox/f$a;->i:Lio/objectbox/f$b;

    :cond_0
    return-void
.end method

.method public c()Lio/objectbox/f;
    .locals 6

    invoke-direct {p0}, Lio/objectbox/f$a;->b()V

    invoke-virtual {p0}, Lio/objectbox/f$a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/objectbox/f$a;->j:Z

    iget-object v0, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    iget-object v1, p0, Lio/objectbox/f$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v2, p0, Lio/objectbox/f$a;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lio/objectbox/f;->b(Ljava/util/List;)I

    move-result v1

    iget-object v2, p0, Lio/objectbox/f$a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v3, p0, Lio/objectbox/f$a;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Lio/objectbox/f;->b(Ljava/util/List;)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v3, v3, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v3}, Lio/objectbox/model/d;->h(Lio/objectbox/flatbuffers/b;)V

    iget-object v3, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v3, v3, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v3, v0}, Lio/objectbox/model/d;->d(Lio/objectbox/flatbuffers/b;I)V

    iget-object v0, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0, v1}, Lio/objectbox/model/d;->e(Lio/objectbox/flatbuffers/b;I)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0, v2}, Lio/objectbox/model/d;->f(Lio/objectbox/flatbuffers/b;I)V

    :cond_1
    iget-object v0, p0, Lio/objectbox/f$a;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/objectbox/f$a;->e:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lio/objectbox/f$a;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/d;->b(Lio/objectbox/flatbuffers/b;I)V

    :cond_2
    iget-object v0, p0, Lio/objectbox/f$a;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lio/objectbox/f$a;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/d;->c(Lio/objectbox/flatbuffers/b;I)V

    :cond_3
    iget-object v0, p0, Lio/objectbox/f$a;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v1, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lio/objectbox/model/d;->a(Lio/objectbox/flatbuffers/b;J)V

    :cond_4
    iget-object v0, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    iget-object v1, v0, Lio/objectbox/f;->b:Ljava/util/List;

    iget-object v0, v0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0}, Lio/objectbox/model/d;->g(Lio/objectbox/flatbuffers/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    return-object v0
.end method

.method public d(I)Lio/objectbox/f$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f$a;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public e(IJ)Lio/objectbox/f$a;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/f$a;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f$a;->d:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f$a;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public f(IJ)Lio/objectbox/f$a;
    .locals 0

    invoke-direct {p0}, Lio/objectbox/f$a;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f$a;->g:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f$a;->h:Ljava/lang/Long;

    return-object p0
.end method

.method public g(Ljava/lang/String;I)Lio/objectbox/f$b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lio/objectbox/f$a;->h(Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/objectbox/f$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/objectbox/f$b;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lio/objectbox/f$a;->b()V

    invoke-virtual {p0}, Lio/objectbox/f$a;->a()V

    new-instance v6, Lio/objectbox/f$b;

    iget-object v1, p0, Lio/objectbox/f$a;->k:Lio/objectbox/f;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/f$b;-><init>(Lio/objectbox/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p0, Lio/objectbox/f$a;->i:Lio/objectbox/f$b;

    return-object v6
.end method
