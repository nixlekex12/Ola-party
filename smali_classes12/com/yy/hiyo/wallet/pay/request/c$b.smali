.class Lcom/yy/hiyo/wallet/pay/request/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/c;->o(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic g:Lcom/yy/hiyo/wallet/pay/request/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/c;IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->a:I

    iput p3, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->d:Ljava/util/Map;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/request/c;->e(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/request/c;->g(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->a:I

    iget v3, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->g:Lcom/yy/hiyo/wallet/pay/request/c;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/request/c$b;->d:Ljava/util/Map;

    invoke-static {v0, v5}, Lcom/yy/hiyo/wallet/pay/request/c;->f(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/wallet/pay/request/c$b$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/wallet/pay/request/c$b$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/c$b;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->g(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
