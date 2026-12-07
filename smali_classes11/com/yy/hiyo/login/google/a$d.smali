.class Lcom/yy/hiyo/login/google/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a;->aP(Lcom/yy/socialplatformbase/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/login/google/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/google/a$d;->a:J

    iput-boolean p4, p0, Lcom/yy/hiyo/login/google/a$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "GoogleLoginController"

    const-string v3, "[handleAuthSuc] data: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/google/a;->UO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/google/a;->UO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/login/google/a$d;->a:J

    sub-long/2addr v1, v3

    const-string p1, "0"

    const-string v3, "login/thirdpartyAuth"

    invoke-static {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    const-string v0, "121"

    const-string v1, "get google user info fail"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const-string v1, "GoogleLoginController"

    const-string v2, "[handleAuthSuc] code: %s, des: %s"

    invoke-static {v1, v2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p3, "20453"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-gtz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {p3}, Lcom/yy/hiyo/login/google/a;->OO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/google/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    iget-boolean p3, p0, Lcom/yy/hiyo/login/google/a$d;->b:Z

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v1, Lcom/yy/socialplatformbase/b;->a:I

    iput v1, p3, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v1, Lcom/yy/socialplatformbase/b;->a:I

    iput v1, p3, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/google/a;->OO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/google/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/login/google/a$d;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, Lcom/yy/hiyo/login/google/a$d;->a:J

    sub-long/2addr p2, v1

    const-string v1, "login/thirdpartyAuth"

    invoke-static {v0, p2, p3, p1, v1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
