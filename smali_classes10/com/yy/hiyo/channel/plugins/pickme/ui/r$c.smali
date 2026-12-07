.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->x(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->F0(J)V

    return-void
.end method

.method public a(J)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->L(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p1

    return p1
.end method

.method public b(IJ)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "seatUid"

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->g:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->d(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->p(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->h:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->d(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->d(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x40

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->i:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->d(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->G(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/common/b;->o(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public y0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->e()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/e;->y0(J)Z

    move-result p1

    return p1
.end method
