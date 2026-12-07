.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->a(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->c(Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->b(Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "read products: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FTPay.SDK.SdkRechargeStorage"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->d(Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;Ljava/util/List;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$d;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    if-nez v1, :cond_3

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    if-nez v1, :cond_5

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$a;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method
