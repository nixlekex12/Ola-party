.class public Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;->a:Landroid/app/Activity;

    return-void
.end method

.method private a()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Ot()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/n;->a(Lcom/yy/socialplatformbase/platform/google/billing/a;Landroid/app/Activity;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreConnPayService"

    const-string v2, "start pre connect google service"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;->a()V

    return-void
.end method
