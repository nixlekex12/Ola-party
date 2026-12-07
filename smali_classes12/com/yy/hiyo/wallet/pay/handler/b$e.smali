.class Lcom/yy/hiyo/wallet/pay/handler/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/b;->l(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/billing/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/billing/base/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/ProductType;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$e;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$e;->a:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/billing/base/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$e;->d(Lcom/yy/billing/base/a;)V

    return-void
.end method

.method public d(Lcom/yy/billing/base/a;)V
    .locals 2
    .param p1    # Lcom/yy/billing/base/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPayCheckRechargeHandler"

    const-string v1, "consume onSucceed data: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$e;->a:Lcom/yy/hiyo/wallet/base/ProductType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string p1, "FTPayCheckRechargeHandler"

    const-string p2, "consume type: %s, code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
