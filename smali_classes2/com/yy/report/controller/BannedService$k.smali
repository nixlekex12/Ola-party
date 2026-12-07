.class public final Lcom/yy/report/controller/BannedService$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/ui/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/BannedService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    iput-object p2, p0, Lcom/yy/report/controller/BannedService$k;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/report/controller/BannedService$k;->c:I

    iput-object p4, p0, Lcom/yy/report/controller/BannedService$k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v2}, Lcom/yy/report/controller/BannedService;->f(Lcom/yy/report/controller/BannedService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v0, v0, v2

    double-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x1e

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v1}, Lcom/yy/report/controller/BannedService;->l(Lcom/yy/report/controller/BannedService;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f111533

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/report/controller/BannedService;->u(Lcom/yy/report/controller/BannedService;J)V

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$k;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/report/controller/BannedService$k;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/report/controller/BannedService;->t(Lcom/yy/report/controller/BannedService;Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/report/hiido/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$k;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    invoke-virtual {v0}, Lcom/yy/report/hiido/a;->g()V

    return-void
.end method
