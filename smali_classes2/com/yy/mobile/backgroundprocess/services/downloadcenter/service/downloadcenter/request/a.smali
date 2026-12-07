.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
.super Lcom/yy/mobile/http/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;
    }
.end annotation


# instance fields
.field private final A:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private B:I

.field private C:I

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:J

.field private H:J

.field private I:Ljava/lang/String;

.field private z:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/16 v4, 0x3a98

    const/16 v5, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 3

    new-instance v0, Lcom/yy/mobile/http/p;

    invoke-direct {v0}, Lcom/yy/mobile/http/p;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/yy/mobile/http/c0;-><init>(Lcom/yy/mobile/http/c;Ljava/lang/String;Lcom/yy/mobile/http/z;Lcom/yy/mobile/http/y;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    const/16 p1, 0x3a98

    iput p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->B:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D:Ljava/lang/String;

    const-string v1, "DownloadCenter"

    iput-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->E:Ljava/lang/String;

    iput p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->G:J

    iput-wide v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->H:J

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->I:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    invoke-direct {p3, p2, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;-><init>(Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;

    invoke-direct {p3, p2, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;-><init>(Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    :goto_0
    iput-object p3, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    if-lez p4, :cond_2

    iput p4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->B:I

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/a;->h(Z)V

    new-instance p1, Lcom/yy/mobile/http/k;

    if-lez p5, :cond_3

    goto :goto_1

    :cond_3
    const/16 p5, 0x2710

    :goto_1
    const/4 p2, 0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, p5, p2, p3}, Lcom/yy/mobile/http/k;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lcom/yy/mobile/http/a;->g(Lcom/yy/mobile/http/a0;)V

    return-void

    :cond_4
    :goto_2
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DownloadFilePath is empty."

    invoke-static {p2, p1}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private F(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private p(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 1

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->l:I

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    return-void
.end method

.method public B(ZJ)V
    .locals 2

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->m:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    if-nez p1, :cond_0

    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->o:I

    invoke-direct {p0, p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->n:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->E:Ljava/lang/String;

    :cond_0
    iput p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F:I

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->I:Ljava/lang/String;

    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C:I

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D:Ljava/lang/String;

    return-void
.end method

.method public H(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    instance-of v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->w(J)V

    iput-wide p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->H:J

    :cond_0
    return-void
.end method

.method public W(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    instance-of v1, v0, Lcom/yy/mobile/http/BaseNetwork;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mobile/http/BaseNetwork;

    invoke-virtual {v0, p1}, Lcom/yy/mobile/http/BaseNetwork;->p(Z)V

    :cond_0
    return-void
.end method

.method public X(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    instance-of v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->x(J)V

    :cond_0
    return-void
.end method

.method public Y(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->z:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;

    return-void
.end method

.method public Z(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    instance-of v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->y(J)V

    iput-wide p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->G:J

    :cond_0
    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->E:Ljava/lang/String;

    return-object v0
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/http/a;->a:Lcom/yy/mobile/http/o;

    instance-of v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->r()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->s()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DownloadRequest"

    const-string v2, "deleteTempFile()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public s(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public t(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->G:J

    return-wide v0
.end method

.method public v(ILcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/mobile/http/Request<",
            "*>;",
            "Lcom/yy/base/net/NetworkConnection$a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mobile/http/ServerError;
        }
    .end annotation

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    invoke-interface {p3}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderFields()Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->g:I

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->g:I

    invoke-static {p3}, Lcom/yy/mobile/http/m;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->j:I

    const-string v0, "Content-Type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->i:I

    const-string v0, "Content-Length"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->k:I

    const-string v0, "Content-Location"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->h:I

    const-string v0, "Location"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->p(ILjava/lang/String;)V

    :cond_2
    iget p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C:I

    const/4 p3, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    if-ne p2, p3, :cond_8

    :cond_3
    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_8

    const/16 p2, 0x12b

    if-gt p1, p2, :cond_8

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->g:I

    invoke-virtual {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x1f4

    if-nez v1, :cond_7

    iget v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response etag is not sha1 key :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, v2, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;-><init>(Ljava/lang/String;II)V

    throw p3

    :cond_5
    :goto_2
    iget v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C:I

    if-ne v0, p3, :cond_8

    invoke-virtual {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x20

    if-ne p3, v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response etag is not Md5 key :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, v2, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;-><init>(Ljava/lang/String;II)V

    throw p3

    :cond_7
    new-instance p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;

    const-string p3, "response etag empty"

    invoke-direct {p2, p3, v2, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/EtagError;-><init>(Ljava/lang/String;II)V

    throw p2

    :cond_8
    :goto_3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->s:I

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->z:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Host"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->r:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->r:I

    invoke-virtual {p0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    :cond_2
    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->l:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->p:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->q:I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->u:I

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->I:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    return-void
.end method

.method public y(Lcom/yy/mobile/http/RequestError;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->p:I

    invoke-virtual {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->t(I)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-wide v4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->G:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_0

    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->b:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->q:I

    invoke-virtual {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->t(I)J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->c:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    :cond_1
    sget p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->u:I

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->I:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    return-void
.end method

.method public z(J)V
    .locals 1

    sget v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->t:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->F(ILjava/lang/Object;)V

    return-void
.end method
