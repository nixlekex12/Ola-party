.class Lcom/yy/hiyo/login/google/a$a;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a;->ZO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/yy/hiyo/login/google/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/google/a$a;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "google login authorization cancel, time interval = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/login/google/a$a;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginGoogle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    const-string v1, "116"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "google login authorization error, errorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginGoogle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/google/a;->JO(Lcom/yy/hiyo/login/google/a;)I

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v2, "122"

    goto :goto_0

    :cond_0
    const-string v2, "121"

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {v0, v2, p2}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "googleloginprotect"

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/google/a;->OO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/google/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/google/a;->HO(Lcom/yy/hiyo/login/google/a;)I

    move-result v0

    if-lt v0, v1, :cond_3

    if-eqz p2, :cond_3

    if-eq p1, v1, :cond_3

    new-instance p1, Lcom/yy/hiyo/login/google/a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/google/a$a$a;-><init>(Lcom/yy/hiyo/login/google/a$a;)V

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GoogleLoginController"

    const-string v3, "login success!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/google/a;->IO(Lcom/yy/hiyo/login/google/a;I)I

    const-string v1, "FTLoginGoogle"

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    if-eqz v2, :cond_0

    const-string v2, "google login authorization sucess"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/google/a;->KO(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_0
    const-string p1, "google login authorization sucess, but LoginSuccessResult inval error"

    invoke-static {p1, v0}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/google/a$a;->e:Lcom/yy/hiyo/login/google/a;

    const-string v0, "114"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/google/a;->NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
