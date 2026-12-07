.class public final synthetic Lcom/yy/hiyo/wallet/coupon/net/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/coupon/net/b$a;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/coupon/net/b$a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->a:Lcom/yy/hiyo/wallet/coupon/net/b$a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->a:Lcom/yy/hiyo/wallet/coupon/net/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/coupon/net/a;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/coupon/net/b$a;->c(Lcom/yy/hiyo/wallet/coupon/net/b$a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method
