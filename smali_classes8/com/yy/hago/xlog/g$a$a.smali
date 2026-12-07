.class Lcom/yy/hago/xlog/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/klog/api/IKLogFlush;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/xlog/g$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/xlog/g$a;


# direct methods
.method constructor <init>(Lcom/yy/hago/xlog/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/xlog/g$a$a;->a:Lcom/yy/hago/xlog/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hago/xlog/g$a$a;->a:Lcom/yy/hago/xlog/g$a;

    iget-wide v3, v3, Lcom/yy/hago/xlog/g$a;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "KLogUtils"

    const-string v2, "KLogUtils.flush cost time: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hago/xlog/g$a$a;->a:Lcom/yy/hago/xlog/g$a;

    iget-object v0, v0, Lcom/yy/hago/xlog/g$a;->b:Lcom/yy/hago/xlog/b;

    invoke-interface {v0, p1}, Lcom/yy/hago/xlog/b;->a(Z)V

    return-void
.end method
