.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->f0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->s0:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->r(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/user/base/basic/c;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/basic/c;-><init>()V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/user/base/service/a;->rM(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)Lcom/yy/framework/core/ui/dialog/frame/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t0:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/user/base/basic/b;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/basic/b;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/user/base/service/a;->Aq(Lcom/yy/hiyo/user/base/basic/d;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;->Y0()V

    :cond_2
    :goto_0
    return-void
.end method
