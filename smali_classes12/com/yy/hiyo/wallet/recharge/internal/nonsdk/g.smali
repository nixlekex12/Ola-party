.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;->a:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/g;->b:Lcom/yy/hiyo/wallet/base/revenue/internal/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->b(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    return-void
.end method
