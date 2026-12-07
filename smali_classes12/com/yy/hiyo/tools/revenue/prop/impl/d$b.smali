.class Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/impl/d;->r(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->g()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->e(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->q()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/f;->o()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->g(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/f;->n()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_GIFT_PANEL:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->h(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {p1, v0, v2, v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;->Ne(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/i;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->e0:I

    invoke-static {v0, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/impl/d$b;->a:Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->f(Lcom/yy/hiyo/tools/revenue/prop/impl/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/cbase/tools/f;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method
