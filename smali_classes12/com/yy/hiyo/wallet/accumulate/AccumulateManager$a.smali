.class Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/accumulate/AccRechargeNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;->a:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/accumulate/AccRechargeNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/accumulate/AccRechargeNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/ihago/money/api/accumulate/AccRechargeNotify;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/accumulate/Uri;->UriNewReward:Lnet/ihago/money/api/accumulate/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/accumulate/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AccumulateManager"

    const-string v3, "AccRechargeNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/accumulate/AccRechargeNotify;->new_notify:Lnet/ihago/money/api/accumulate/NewRewardNotify;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/accumulate/NewRewardNotify;->excluded_channels:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/accumulate/NewRewardNotify;->excluded_channels:Ljava/util/List;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/accumulate/a;->a(Lnet/ihago/money/api/accumulate/NewRewardNotify;)Lcom/yy/hiyo/wallet/accumulate/a;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "AccRechargeNotify AccumulateRewardBean=%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;->a:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->openUrl(Lcom/yy/hiyo/wallet/accumulate/a;)V

    :cond_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.accumulate"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/accumulate/AccRechargeNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;->a(Lnet/ihago/money/api/accumulate/AccRechargeNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
