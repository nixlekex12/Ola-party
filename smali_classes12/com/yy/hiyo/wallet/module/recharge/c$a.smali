.class Lcom/yy/hiyo/wallet/module/recharge/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/module/recharge/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$a;->a:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mM(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c$a;->a:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method
