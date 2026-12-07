.class Lcom/yy/hiyo/wallet/pay/request/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/c$b;->run()V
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
        "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/request/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/request/c;->d(Lcom/yy/hiyo/wallet/pay/request/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget v1, v1, Lcom/yy/hiyo/wallet/pay/request/c$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/request/c$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    iget v0, v0, Lcom/yy/hiyo/wallet/pay/request/c$b;->b:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/pay/request/c;->j(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/request/c$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b$a;->a:Lcom/yy/hiyo/wallet/pay/request/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/request/c$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
