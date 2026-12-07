.class public Lcom/yy/hago/xlog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/xlog/c;


# instance fields
.field private a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Ltv/athena/klog/api/KLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Ltv/athena/klog/api/KLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Ltv/athena/klog/api/KLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "KLogImpl"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hago/xlog/d;->a:[Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hago/xlog/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
