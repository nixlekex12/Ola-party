.class Lcom/yy/hiyo/wallet/pay/handler/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->V(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/o<",
        "Lcom/yy/billing/base/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/wallet/base/n;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;JLcom/yy/hiyo/wallet/base/n;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-wide p7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->f:J

    iput-object p9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->g:Lcom/yy/hiyo/wallet/base/n;

    iput-wide p10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->h:J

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

    check-cast p1, Lcom/yy/billing/base/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f$f;->d(Lcom/yy/billing/base/b;)V

    return-void
.end method

.method public d(Lcom/yy/billing/base/b;)V
    .locals 10
    .param p1    # Lcom/yy/billing/base/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v9}, Lcom/yy/hiyo/wallet/pay/handler/f;->a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->i(Lcom/yy/hiyo/wallet/pay/handler/f;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/pay/monitor/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->B(Ljava/lang/String;Lcom/yy/billing/base/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->j(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "FTPayRechargeHandler"

    const-string v3, "rechargeReal onFailed code: %s, msg: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/pay/monitor/a;->k(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->i:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v6, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->a:Landroid/app/Activity;

    iget-object v7, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v8, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->c:Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->f:J

    iget-object v12, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iget-object v13, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->g:Lcom/yy/hiyo/wallet/base/n;

    iget-wide v14, v0, Lcom/yy/hiyo/wallet/pay/handler/f$f;->h:J

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v15}, Lcom/yy/hiyo/wallet/pay/handler/f;->j(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;J)V

    return-void
.end method
