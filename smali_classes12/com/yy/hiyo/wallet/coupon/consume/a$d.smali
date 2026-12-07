.class Lcom/yy/hiyo/wallet/coupon/consume/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/consume/a;->f(Lcom/yy/hiyo/wallet/base/revenue/consume/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/consume/b;

.field final synthetic c:Lcom/yy/hiyo/wallet/coupon/consume/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;Lcom/yy/hiyo/wallet/base/revenue/consume/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$d;->c:Lcom/yy/hiyo/wallet/coupon/consume/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$d;->a:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$d;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$d;->a:Lcom/yy/hiyo/wallet/base/revenue/consume/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/coupon/consume/a$d;->b:Lcom/yy/hiyo/wallet/base/revenue/consume/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/c;->b(Ljava/lang/Object;)V

    return-void
.end method
