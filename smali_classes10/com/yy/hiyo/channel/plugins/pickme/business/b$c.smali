.class Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->A()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->z()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/d;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->s()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    move-result-object p1

    return-object p1
.end method

.method public w()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/c;->w()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
