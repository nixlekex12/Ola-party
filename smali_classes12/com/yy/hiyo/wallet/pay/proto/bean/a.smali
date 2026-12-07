.class public Lcom/yy/hiyo/wallet/pay/proto/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field public final b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

.field private c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iput p3, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->a()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->chOrderId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->chOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->payUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->payUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->orderId:J

    return-wide v0
.end method
