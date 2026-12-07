.class Lcom/yy/hiyo/wallet/module/recharge/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c$b;->a:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c$b;->a:Lcom/yy/hiyo/wallet/module/recharge/c;

    const v1, 0x7f111a1e

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/c;->vO(Lcom/yy/hiyo/wallet/module/recharge/c;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c$b;->a:Lcom/yy/hiyo/wallet/module/recharge/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    return-void
.end method
