.class Lcom/yy/hiyo/wallet/pay/request/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/e$c;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/request/e$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/e$c;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c$a;->b:Lcom/yy/hiyo/wallet/pay/request/e$c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e$c$a;->b:Lcom/yy/hiyo/wallet/pay/request/e$c;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/pay/request/e$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/request/e$c$a;->a:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/request/e$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/wallet/pay/request/e;->e(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
