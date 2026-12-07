.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->H(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->I(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->I(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->I(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/b;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->n(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->d()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/f;->a(Z)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b(I)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->K(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b(I)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->e:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
