.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p1, p4

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "UpgardPresenter"

    const-string p3, "onNumberClick error, code:%s, reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->c(Ljava/util/List;)V

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    const-string v0, "UpgardPresenter"

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "onNumberClick total 0"

    invoke-static {v0, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->c(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p4, p2, p1

    const-string p1, "onNumberClick success:%s"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-eqz p4, :cond_1

    iget-wide p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;)V

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method
