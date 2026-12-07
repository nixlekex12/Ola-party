.class Lcom/yy/hiyo/wallet/pay/handler/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->Y(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/n;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->d:Lcom/yy/hiyo/wallet/base/n;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->e:Landroid/app/Activity;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->f:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/pay/proto/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f$c;->d(Lcom/yy/hiyo/wallet/pay/proto/bean/a;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/pay/proto/bean/a;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/pay/proto/bean/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FTPayRechargeHandler"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string p1, "request order happen some error!"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v1, "recharge requestOrder onSucceed msg: %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->a:Ljava/lang/String;

    const v2, 0xa029

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->f(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, v2, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->v(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;

    iget-object v5, v4, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->seq:Ljava/lang/String;

    iget v6, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->d:I

    iget v4, v4, Lcom/yy/hiyo/wallet/pay/proto/bean/OrderResponse;->result:I

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-virtual {v3, v5, v6, v4, v7}, Lcom/yy/hiyo/wallet/pay/monitor/a;->g(Ljava/lang/String;II[Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {v3, v6, v4, v2, v5}, Lcom/yy/hiyo/wallet/pay/PayUtils;->C(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "recharge requestOrder onSucceed payload = %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/proto/bean/a;->c()J

    move-result-wide v6

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->d:Lcom/yy/hiyo/wallet/base/n;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->e:Landroid/app/Activity;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v11, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static/range {v3 .. v11}, Lcom/yy/hiyo/wallet/pay/handler/f;->w(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "requestOrder onFailed code: %s, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/pay/monitor/a;->f(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x9fe1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->f:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->e:Landroid/app/Activity;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->d:Lcom/yy/hiyo/wallet/base/n;

    move-object v2, p2

    move v9, p1

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/wallet/pay/handler/f;->x(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->b:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/handler/f;->v(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->h:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$c;->e:Landroid/app/Activity;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->y(Lcom/yy/hiyo/wallet/pay/handler/f;ILandroid/app/Activity;)V

    :goto_0
    return-void
.end method
