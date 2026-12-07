.class Lcom/yy/hiyo/wallet/pay/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/b;->a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/b$a;->b:Lcom/yy/hiyo/wallet/pay/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/b$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b$a;->b:Lcom/yy/hiyo/wallet/pay/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/b$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/b;->b(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
