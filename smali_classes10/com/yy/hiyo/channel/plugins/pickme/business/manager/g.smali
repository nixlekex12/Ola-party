.class public Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;
.super Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# instance fields
.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    return-void
.end method

.method private I()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->J(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
.end method

.method private J(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTPickMe#RoleManager"

    const-string v2, "onRoleChanged, from %d to %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public L()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->I()V

    return-void
.end method

.method public v()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method
