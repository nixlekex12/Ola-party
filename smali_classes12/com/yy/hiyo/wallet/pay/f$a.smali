.class Lcom/yy/hiyo/wallet/pay/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/f$a;->a:Lcom/yy/hiyo/wallet/pay/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mM(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$a;->a:Lcom/yy/hiyo/wallet/pay/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/f;->f(Lcom/yy/hiyo/wallet/pay/f;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->b(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/f$a;->a:Lcom/yy/hiyo/wallet/pay/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/f;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/b;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/b;->md(Z)V

    return-void
.end method
