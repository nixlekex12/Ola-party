.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->n0(Lcom/yy/hiyo/cp/base/bean/g;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/g;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;JLcom/yy/hiyo/cp/base/bean/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->b:Lcom/yy/hiyo/cp/base/bean/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->o(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->o(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->r1(J)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$a;->b:Lcom/yy/hiyo/cp/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/g;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
