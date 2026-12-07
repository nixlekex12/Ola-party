.class public final synthetic Lcom/yy/hiyo/wallet/paylevel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/b;

.field public final synthetic b:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/b;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/paylevel/b;->b:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/paylevel/b;->a:Lcom/yy/hiyo/wallet/base/revenue/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/paylevel/b;->b:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/paylevel/e;->a(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V

    return-void
.end method
