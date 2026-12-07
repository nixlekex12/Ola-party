.class public final synthetic Lcom/yy/hiyo/wallet/pay/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field public final synthetic b:Lcom/yy/billing/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/g;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/g;->b:Lcom/yy/billing/base/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/g;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/g;->b:Lcom/yy/billing/base/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->b(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    return-void
.end method
