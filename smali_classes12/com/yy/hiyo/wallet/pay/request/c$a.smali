.class Lcom/yy/hiyo/wallet/pay/request/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/c;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/request/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/request/c;->a(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/pay/request/c;->b(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "FTPayRechargeListRequest"

    const-string v4, "onFinished isDefault: %b, isvalid: %b, mPpendingCallback: %b"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/c;->d(Lcom/yy/hiyo/wallet/pay/request/c;)Ljava/util/HashMap;

    move-result-object v2

    iget v4, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p2, v2}, Lcom/yy/hiyo/wallet/pay/request/c;->a(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    const/4 v2, -0x1

    invoke-virtual {p2, v2, v3, v1, v1}, Lcom/yy/hiyo/wallet/pay/request/c;->p(IILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/c;->d(Lcom/yy/hiyo/wallet/pay/request/c;)Ljava/util/HashMap;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/pay/request/c;->a(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/c;->d(Lcom/yy/hiyo/wallet/pay/request/c;)Ljava/util/HashMap;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/c;->b(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/c;->b(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c$a;->b:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/pay/request/c;->c(Lcom/yy/hiyo/wallet/pay/request/c;Lcom/yy/hiyo/wallet/base/pay/callback/a;)Lcom/yy/hiyo/wallet/base/pay/callback/a;

    :cond_3
    return-void
.end method
