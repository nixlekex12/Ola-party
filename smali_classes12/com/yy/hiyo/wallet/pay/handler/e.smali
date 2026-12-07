.class public final synthetic Lcom/yy/hiyo/wallet/pay/handler/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/handler/h$f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/f;

.field public final synthetic b:Lcom/yy/billing/base/b;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/yy/hiyo/wallet/base/pay/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->a:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->b:Lcom/yy/billing/base/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->e:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->f:I

    iput-object p7, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->i:Z

    iput-object p10, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->j:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->a:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->b:Lcom/yy/billing/base/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->c:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->e:Ljava/lang/String;

    iget v5, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->i:Z

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/e;->j:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    move v10, p1

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/pay/handler/f;->f(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method
