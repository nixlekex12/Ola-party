.class public final synthetic Lcom/yy/hiyo/wallet/pay/handler/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/f;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->a:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->b:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->a:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->b:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/d;->d:Ljava/lang/String;

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->e(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
