.class Lcom/yy/hiyo/login/facebook/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/facebook/a$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/facebook/a;->iP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/LoginErrorResult;)Lcom/yy/socialplatformbase/data/LoginErrorResult;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceBookLoginController"

    const-string v3, "authorization onError!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/facebook/a;->fP(Lcom/yy/hiyo/login/facebook/a;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authorization onError, due = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/LoginErrorResult;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "FTLoginFacebook"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->e:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/login/base/j;->a:Z

    iget v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->f:I

    iput v1, v0, Lcom/yy/hiyo/login/base/j;->b:I

    iget v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    const/4 v0, 0x2

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 9
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/facebook/a;->gP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceBookLoginController"

    const-string v3, "authorization success!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/facebook/a;->fP(Lcom/yy/hiyo/login/facebook/a;Z)V

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const/4 v3, 0x2

    const-string v4, "FTLoginFacebook"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/facebook/a;->hP(Lcom/yy/hiyo/login/facebook/a;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "facebook authorization sucess time = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Facebook login time = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-boolean v2, v1, Lcom/yy/socialplatformbase/data/b;->g:Z

    iput-boolean v2, v0, Lcom/yy/hiyo/login/base/j;->a:Z

    iget v1, v1, Lcom/yy/socialplatformbase/data/b;->h:I

    iput v1, v0, Lcom/yy/hiyo/login/base/j;->b:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/base/j;->c(Lcom/yy/socialplatformbase/data/c;)V

    const-string p1, "0"

    goto :goto_0

    :cond_1
    const-string v1, "facebook authorization sucess, but result authorizedData is null"

    invoke-static {v1, v0}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-boolean v1, p1, Lcom/yy/socialplatformbase/data/b;->g:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/login/base/j;->a:Z

    iget p1, p1, Lcom/yy/socialplatformbase/data/b;->h:I

    iput p1, v0, Lcom/yy/hiyo/login/base/j;->b:I

    const/4 p1, -0x1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/login/base/j;->b(ILjava/lang/Exception;)V

    const-string p1, "100"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3, p1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->d(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onCancel()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceBookLoginController"

    const-string v3, "authorization cancel!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v1, v1, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/facebook/a;->fP(Lcom/yy/hiyo/login/facebook/a;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authorization cancel, time interval = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-wide v4, v4, Lcom/yy/hiyo/login/facebook/a$c;->b:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "FTLoginFacebook"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$c$a;->a:Lcom/yy/hiyo/login/facebook/a$c;

    iget-object v0, v0, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/base/j;->a()V

    :cond_0
    return-void
.end method
