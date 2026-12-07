.class Lcom/yy/hiyo/login/request/LoginRequestManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->R(Lcom/yy/hiyo/login/request/LoginRequestManager$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->c:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/request/LoginRequestManager$b;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->f(Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->e(Ljava/lang/Throwable;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/Throwable;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager"

    const-string v2, "handleLoginPasswordUpdate error ="

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "111"

    invoke-interface {v0, v3, v2, v1}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget v6, p1, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v7, v2

    const/4 v8, -0x1

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic f(Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->c:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p2, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->i:Ljava/lang/String;

    iget-object v2, p2, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->F(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p2, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "LoginRequestManager"

    const-string v5, "handleLoginPasswordUpdate onResponse url: %s result: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "0000"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v7, p2, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    if-eqz v1, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse data error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v8, v5

    const/4 v9, -0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x3

    move v6, v1

    move-object v10, p3

    invoke-static/range {v5 .. v11}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p3, p2, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->i:Ljava/lang/String;

    aput-object p3, p1, v3

    iget-object p3, p2, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    aput-object p3, p1, v2

    iget-object p2, p2, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->e:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "handleLoginPasswordUpdate sessionKey: %s, password: %s, sms: %s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/request/g;

    invoke-direct {v1, p2, p1, v0}, Lcom/yy/hiyo/login/request/g;-><init>(Ljava/lang/Throwable;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleLoginPasswordUpdate response ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$t;

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/request/f;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/yy/hiyo/login/request/f;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$b;Lcom/hiyo/grace/r1;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
