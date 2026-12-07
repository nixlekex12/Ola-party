.class public final synthetic Lcom/yy/hiyo/wallet/coupon/net/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/coupon/net/b$b;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:Lcom/yy/hiyo/wallet/base/pay/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/coupon/net/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->a:Lcom/yy/hiyo/wallet/coupon/net/b$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->a:Lcom/yy/hiyo/wallet/coupon/net/b$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->d:J

    iget-object v5, p0, Lcom/yy/hiyo/wallet/coupon/net/c;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/coupon/net/b$b;->c(Lcom/yy/hiyo/wallet/coupon/net/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
