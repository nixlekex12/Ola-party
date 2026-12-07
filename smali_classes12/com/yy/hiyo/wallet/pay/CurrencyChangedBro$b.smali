.class public final Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/thirdnotify/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/thirdnotify/b<",
        "[B>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;->a:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/thirdnotify/c;->h:Lcom/yy/hiyo/proto/thirdnotify/c$a;

    const-string v1, "CURRENCY_CHANGED_NOTIFY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->c(Lcom/yy/hiyo/proto/thirdnotify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    const-string v1, "notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "CurrencyChangedBro"

    const-string v5, "receive notify: %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;->a:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->c(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;->a:Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;->a(Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro;Ljava/lang/String;)V

    return-void
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic h1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->b(Lcom/yy/hiyo/proto/thirdnotify/b;)Ljava/lang/String;

    move-result-object v0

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

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/CurrencyChangedBro$b;->a([B)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
