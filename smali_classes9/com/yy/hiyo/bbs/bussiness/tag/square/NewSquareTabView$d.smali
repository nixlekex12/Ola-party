.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->showIpLocationDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->E:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_show_ip_location_square_dialog_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "has_show_ip_location_square_dialog_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/g0;->Lk(Lcom/yy/hiyo/proto/callback/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView$d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/tag/square/NewSquareTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    return-void
.end method
