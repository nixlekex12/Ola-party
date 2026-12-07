.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mM(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "FTGiftPanel_GiftPanelPresenter"

    const-string v2, "mPayCallback, onSucceed : %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->U(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/wallet/base/e;->jr(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Z)V

    :cond_0
    return-void
.end method
