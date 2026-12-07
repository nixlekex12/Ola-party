.class Lcom/yy/hiyo/wallet/module/recharge/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/j;->yP(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/module/recharge/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/j;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/j;

    iput p2, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->a:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->M7(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->b:Lcom/yy/hiyo/wallet/module/recharge/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j$b;->a:I

    const-string v1, "default"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->M7(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
