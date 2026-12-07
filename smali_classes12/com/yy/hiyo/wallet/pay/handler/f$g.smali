.class Lcom/yy/hiyo/wallet/pay/handler/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/handler/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->S(ILjava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/wallet/base/n;

.field final synthetic i:Landroid/app/Activity;

.field final synthetic j:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->g:J

    iput-object p10, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->h:Lcom/yy/hiyo/wallet/base/n;

    iput-object p11, p0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->i:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTPayRechargeHandler"

    const-string v3, "rechargeReal onFailed intercept needRetry: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->k(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget v3, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->a:I

    iget-object v4, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v6, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->d:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f;->l(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->j:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v10, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->f:Ljava/lang/String;

    iget-wide v12, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->g:J

    iget-object v14, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->h:Lcom/yy/hiyo/wallet/base/n;

    iget-object v15, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->i:Landroid/app/Activity;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/pay/handler/f$g;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/wallet/pay/handler/f;->w(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    :goto_0
    return-void
.end method
