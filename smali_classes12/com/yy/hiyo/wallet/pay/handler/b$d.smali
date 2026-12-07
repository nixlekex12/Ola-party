.class Lcom/yy/hiyo/wallet/pay/handler/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/b;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Ljava/util/List<",
        "Lcom/yy/billing/base/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/ProductType;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->a:Lcom/yy/hiyo/wallet/base/ProductType;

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$d;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->a:Lcom/yy/hiyo/wallet/base/ProductType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTPayCheckRechargeHandler"

    const-string v3, "queryUnConsumeProduct onSucceed type: %s, data.size: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {v0, v2}, Lcom/yy/hiyo/wallet/pay/handler/b;->e(Lcom/yy/hiyo/wallet/pay/handler/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->a:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->i(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$d;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->h(Lcom/yy/hiyo/wallet/pay/handler/b;)V

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTPayCheckRechargeHandler"

    const-string p2, "queryUnConsumeProduct onFailed code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
