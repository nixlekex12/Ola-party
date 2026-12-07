.class public Lcom/yy/hiidostatis/defs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/interf/d;


# instance fields
.field a:Lcom/yy/hiidostatis/defs/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/defs/g;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/c;->b(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/c;->c(JLjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/defs/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/c;->e()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public f(JLjava/lang/String;J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/c;->f(JLjava/lang/String;J)V

    return-void
.end method

.method public g(ILcom/yy/hiidostatis/message/h$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/defs/c;->g(ILcom/yy/hiidostatis/message/h$a;)V

    return-void
.end method

.method public h()Lcom/yy/hiidostatis/api/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/c;->h()Lcom/yy/hiidostatis/api/h;

    move-result-object v0

    return-object v0
.end method

.method public i(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/c;->i(JLjava/lang/String;)V

    return-void
.end method

.method public j(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/c;->j(JLjava/lang/Throwable;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/defs/c;->k(Ljava/lang/String;)V

    return-void
.end method

.method public l(JLcom/yy/hiidostatis/api/StatisContent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/c;->l(JLcom/yy/hiidostatis/api/StatisContent;)Z

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/c;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    return-void
.end method

.method public n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiidostatis/config/a;->c(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/provider/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiidostatis/provider/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->t(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->D(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiidostatis/defs/f;

    invoke-direct {p2, p1}, Lcom/yy/hiidostatis/defs/f;-><init>(Lcom/yy/hiidostatis/provider/b;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/f;->B()V

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    return-void
.end method

.method public o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/defs/c;->o(Z)V

    return-void
.end method

.method public p(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/c;->p(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiidostatis/defs/c;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/defs/c;->r(I)V

    return-void
.end method

.method public s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiidostatis/defs/c;->s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/c;->t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    return-void
.end method

.method public u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/c;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void
.end method

.method public v(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/d;->a:Lcom/yy/hiidostatis/defs/c;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/c;->v(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)V

    return-void
.end method

.method public w(J)V
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/defs/obj/DoStage;->UNKNOWN:Lcom/yy/hiidostatis/defs/obj/DoStage;

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiidostatis/defs/d;->t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    return-void
.end method
