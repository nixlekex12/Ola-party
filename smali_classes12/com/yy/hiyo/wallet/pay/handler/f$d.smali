.class Lcom/yy/hiyo/wallet/pay/handler/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->Z(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic g:Lcom/yy/hiyo/wallet/base/n;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;JLcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->c:Landroid/app/Activity;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->f:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->g:Lcom/yy/hiyo/wallet/base/n;

    iput p10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->h:I

    iput-object p11, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTPayRechargeHandler"

    const-string v1, "riskChallenge code: %d, result: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->a:J

    sub-long/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->p(IJ)V

    if-nez p2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->c:Landroid/app/Activity;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->f:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->g:Lcom/yy/hiyo/wallet/base/n;

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f;->r(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->f:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->i:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$d;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->v(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    sget-object p1, Lcom/yy/hiyo/wallet/pay/u;->a:Lcom/yy/hiyo/wallet/pay/u;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/pay/u;->d(I)V

    :goto_0
    return-void
.end method
