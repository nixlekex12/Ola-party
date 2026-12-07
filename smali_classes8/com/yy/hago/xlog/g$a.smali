.class Lcom/yy/hago/xlog/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/xlog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/xlog/g;->i(Lcom/yy/hago/xlog/b;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hago/xlog/b;


# direct methods
.method constructor <init>(JLcom/yy/hago/xlog/b;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hago/xlog/g$a;->a:J

    iput-object p3, p0, Lcom/yy/hago/xlog/g$a;->b:Lcom/yy/hago/xlog/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/hago/xlog/g;->c()Lcom/yy/hago/xlog/c;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KLogUtils"

    const-string v2, "LogHandlerThread flush end!!, start flush"

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hago/xlog/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/klog/api/ILogService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/klog/api/ILogService;

    new-instance v0, Lcom/yy/hago/xlog/g$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hago/xlog/g$a$a;-><init>(Lcom/yy/hago/xlog/g$a;)V

    invoke-interface {p1, v0}, Ltv/athena/klog/api/ILogService;->flush(Ltv/athena/klog/api/IKLogFlush;)V

    return-void
.end method
