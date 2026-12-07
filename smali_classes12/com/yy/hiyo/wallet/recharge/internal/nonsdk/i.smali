.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field public final synthetic f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;->f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->c(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    return-void
.end method
