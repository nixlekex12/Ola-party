.class Lcom/yy/hiyo/wallet/pay/request/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/d;->h(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic b:Lcom/yy/billing/base/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic f:I

.field final synthetic g:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic h:Lcom/yy/hiyo/wallet/pay/request/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->h:Lcom/yy/hiyo/wallet/pay/request/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->b:Lcom/yy/billing/base/b;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->d:Z

    iput p6, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->f:I

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->g:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->h:Lcom/yy/hiyo/wallet/pay/request/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->b:Lcom/yy/billing/base/b;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->d:Z

    iget v5, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/request/d$b;->g:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/request/d;->b(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
