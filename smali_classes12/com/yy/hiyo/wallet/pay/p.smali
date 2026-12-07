.class public final synthetic Lcom/yy/hiyo/wallet/pay/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/pay/q;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/pay/q;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/p;->a:Lcom/yy/hiyo/wallet/pay/q;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/p;->b:Lcom/yy/hiyo/wallet/base/pay/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/p;->a:Lcom/yy/hiyo/wallet/pay/q;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/p;->b:Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/q;->a(Lcom/yy/hiyo/wallet/pay/q;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method
