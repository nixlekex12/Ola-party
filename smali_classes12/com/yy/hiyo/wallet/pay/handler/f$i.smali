.class Lcom/yy/hiyo/wallet/pay/handler/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/billing/base/b;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic i:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->b:Lcom/yy/billing/base/b;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->g:Z

    iput-object p9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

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

    check-cast p1, Lcom/yy/hiyo/wallet/pay/proto/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d(Lcom/yy/hiyo/wallet/pay/proto/bean/b;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/pay/proto/bean/b;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/wallet/pay/proto/bean/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "FTPayRechargeHandler"

    if-nez p1, :cond_0

    const v4, 0xc79c

    const-string v5, "reportPayResult happen some error!"

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v0

    const-string v0, "rechargeReal reportPayResult onSucceed msg: %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->a:Landroid/app/Activity;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->b:Lcom/yy/billing/base/b;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->e:Ljava/lang/String;

    iget-object v11, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->g:Z

    iget-object v13, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static/range {v3 .. v13}, Lcom/yy/hiyo/wallet/pay/handler/f;->n(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "reportPayResult onSucceed orderId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->b:Lcom/yy/billing/base/b;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->e:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->g:Z

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move-object v4, p1

    invoke-static/range {v3 .. v12}, Lcom/yy/hiyo/wallet/pay/handler/f;->o(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/pay/proto/bean/b;Lcom/yy/billing/base/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 13

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "reportPayResult onFailed code: %d, msg: %s, orderId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xc724

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->b:Lcom/yy/billing/base/b;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->e:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->g:Z

    const/4 v9, 0x1

    iget-object v10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/wallet/pay/handler/f;->o(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/pay/proto/bean/b;Lcom/yy/billing/base/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/pay/monitor/a;->f(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->b:Lcom/yy/billing/base/b;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->e:Ljava/lang/String;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->f:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->g:Z

    iget-object v12, p0, Lcom/yy/hiyo/wallet/pay/handler/f$i;->h:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v12}, Lcom/yy/hiyo/wallet/pay/handler/f;->n(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method
