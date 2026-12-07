.class Lcom/yy/hiyo/wallet/pay/request/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/d$c;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/request/d$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/d$c;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/d$c$a;->b:Lcom/yy/hiyo/wallet/pay/request/d$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$c$a;->b:Lcom/yy/hiyo/wallet/pay/request/d$c;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/pay/request/d$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/pay/request/d$c;->f:Lcom/yy/billing/base/b;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/request/d$c$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/request/d$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/wallet/pay/request/d;->e(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
