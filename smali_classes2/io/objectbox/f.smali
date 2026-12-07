.class public Lio/objectbox/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/f$a;,
        Lio/objectbox/f$b;
    }
.end annotation

.annotation build Lio/objectbox/annotation/apihint/Internal;
.end annotation


# instance fields
.field final a:Lio/objectbox/flatbuffers/b;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field c:J

.field d:Ljava/lang/Integer;

.field e:Ljava/lang/Long;

.field f:Ljava/lang/Integer;

.field g:Ljava/lang/Long;

.field h:Ljava/lang/Integer;

.field i:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/flatbuffers/b;

    invoke-direct {v0}, Lio/objectbox/flatbuffers/b;-><init>()V

    iput-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/objectbox/f;->b:Ljava/util/List;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lio/objectbox/f;->c:J

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 6

    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    const-string v1, "default"

    invoke-virtual {v0, v1}, Lio/objectbox/flatbuffers/b;->n(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f;->b:Ljava/util/List;

    invoke-virtual {p0, v1}, Lio/objectbox/f;->b(Ljava/util/List;)I

    move-result v1

    iget-object v2, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v2}, Lio/objectbox/model/c;->i(Lio/objectbox/flatbuffers/b;)V

    iget-object v2, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v2, v0}, Lio/objectbox/model/c;->f(Lio/objectbox/flatbuffers/b;I)V

    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    const-wide/16 v2, 0x2

    invoke-static {v0, v2, v3}, Lio/objectbox/model/c;->e(Lio/objectbox/flatbuffers/b;J)V

    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, Lio/objectbox/model/c;->g(Lio/objectbox/flatbuffers/b;J)V

    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0, v1}, Lio/objectbox/model/c;->a(Lio/objectbox/flatbuffers/b;I)V

    iget-object v0, p0, Lio/objectbox/f;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lio/objectbox/f;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/c;->b(Lio/objectbox/flatbuffers/b;I)V

    :cond_0
    iget-object v0, p0, Lio/objectbox/f;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lio/objectbox/f;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/c;->c(Lio/objectbox/flatbuffers/b;I)V

    :cond_1
    iget-object v0, p0, Lio/objectbox/f;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lio/objectbox/f;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lio/objectbox/model/b;->a(Lio/objectbox/flatbuffers/b;JJ)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v1, v0}, Lio/objectbox/model/c;->d(Lio/objectbox/flatbuffers/b;I)V

    :cond_2
    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-static {v0}, Lio/objectbox/model/c;->h(Lio/objectbox/flatbuffers/b;)I

    move-result v0

    iget-object v1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v1, v0}, Lio/objectbox/flatbuffers/b;->r(I)V

    iget-object v0, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {v0}, Lio/objectbox/flatbuffers/b;->F()[B

    move-result-object v0

    return-object v0
.end method

.method b(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/objectbox/f;->a:Lio/objectbox/flatbuffers/b;

    invoke-virtual {p1, v0}, Lio/objectbox/flatbuffers/b;->o([I)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Lio/objectbox/f$a;
    .locals 1

    new-instance v0, Lio/objectbox/f$a;

    invoke-direct {v0, p0, p1}, Lio/objectbox/f$a;-><init>(Lio/objectbox/f;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(IJ)Lio/objectbox/f;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->d:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public e(IJ)Lio/objectbox/f;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->f:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public f(IJ)Lio/objectbox/f;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->h:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/objectbox/f;->i:Ljava/lang/Long;

    return-object p0
.end method
