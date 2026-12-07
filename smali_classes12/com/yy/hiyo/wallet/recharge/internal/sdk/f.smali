.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/handler/h$f;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field public final synthetic e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput p6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->f:I

    iput-object p7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget v5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;->h:Ljava/lang/String;

    move v8, p1

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
