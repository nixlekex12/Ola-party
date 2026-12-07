.class Lcom/yy/hiyo/channel/service/role/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->S2(JJLcom/yy/hiyo/channel/base/service/d1$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$b;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/service/d1$b;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$i;->d:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$i;->a:Lcom/yy/hiyo/channel/base/service/d1$b;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/role/d$i;->b:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/service/role/d$i;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$i;->a:Lcom/yy/hiyo/channel/base/service/d1$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$i;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->ui(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$b;->a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$i;->a:Lcom/yy/hiyo/channel/base/service/d1$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1$b;->c()V

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/b;->a(Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/b;->b(Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/b;->e(Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/b;->d(Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$i;->a:Lcom/yy/hiyo/channel/base/service/d1$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$i;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->oi(Lcom/yy/hiyo/channel/service/role/d;)Ljava/util/HashMap;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/role/d$i;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/role/d$i;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/d$i;->a:Lcom/yy/hiyo/channel/base/service/d1$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$i;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->si(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    iget-wide v5, p0, Lcom/yy/hiyo/channel/service/role/d$i;->b:J

    iget-wide v7, p0, Lcom/yy/hiyo/channel/service/role/d$i;->c:J

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/d1$b;->b(Lcom/yy/hiyo/channel/base/service/j;JJ)V

    :cond_0
    return-void
.end method
