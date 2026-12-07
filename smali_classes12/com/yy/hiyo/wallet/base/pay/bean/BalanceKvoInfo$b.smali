.class public final Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/n<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/n<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;->a:Lcom/yy/hiyo/proto/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;->a:Lcom/yy/hiyo/proto/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/n;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo$b;->a:Lcom/yy/hiyo/proto/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/n;->b()Lcom/yy/hiyo/proto/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/m;->b()Lkotlin/jvm/functions/n;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
