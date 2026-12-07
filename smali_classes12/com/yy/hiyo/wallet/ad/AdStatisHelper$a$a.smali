.class Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->o(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->p(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->q(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)I

    move-result v2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->r(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)I

    move-result v3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->o(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a$a;->a:Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;->s(Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-string v4, "load_timeout"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->b(Ljava/lang/String;IILjava/lang/String;IJ)V

    :cond_0
    return-void
.end method
