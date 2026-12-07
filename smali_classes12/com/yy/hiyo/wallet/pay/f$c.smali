.class Lcom/yy/hiyo/wallet/pay/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/f;->sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/f$c;->b:Lcom/yy/hiyo/wallet/pay/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/f$c;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/f$c;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$c;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$c;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void
.end method
