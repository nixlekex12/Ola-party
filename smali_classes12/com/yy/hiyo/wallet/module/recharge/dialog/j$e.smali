.class Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->MP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    move-result-object p1

    const-string v0, "default"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->u(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
