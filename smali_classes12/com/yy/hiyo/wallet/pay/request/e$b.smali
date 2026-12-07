.class Lcom/yy/hiyo/wallet/pay/request/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/e;->j(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic g:Lcom/yy/hiyo/wallet/pay/request/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->g:Lcom/yy/hiyo/wallet/pay/request/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->a:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->g:Lcom/yy/hiyo/wallet/pay/request/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->a:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/request/e$b;->f:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/request/e;->b(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
