.class public final synthetic Lcom/yy/hiyo/wallet/pay/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/h;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/h;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/h;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->a(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method
