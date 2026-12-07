.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;->b(ILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;)V

    return-void
.end method
