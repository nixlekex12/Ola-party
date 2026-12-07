.class Lcom/yy/hiyo/app/wrapper/h;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-virtual {v0}, Lcom/yy/appbase/datacenter/b;->b()V

    return-void
.end method

.method public h()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/datacenter/b;->c(J)V

    return-void
.end method

.method public i(J)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/datacenter/b;->d(J)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/datacenter/b;->e(Z)V

    return-void
.end method

.method public k()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-virtual {v0}, Lcom/yy/appbase/datacenter/b;->a()V

    return-void
.end method

.method public r(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/datacenter/b;->a:Lcom/yy/appbase/datacenter/b;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/datacenter/b;->f(Z)V

    return-void
.end method
