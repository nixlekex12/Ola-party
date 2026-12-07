.class Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;
.super Lcom/yy/hiyo/channel/plugins/pickme/model/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->G(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->G(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;->I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;I)V

    return-void
.end method
