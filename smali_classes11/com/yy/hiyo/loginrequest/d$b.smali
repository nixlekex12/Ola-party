.class Lcom/yy/hiyo/loginrequest/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/loginrequest/d;->u(Lcom/yy/hiyo/loginrequest/d$h;)V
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
.field final synthetic a:Lcom/yy/hiyo/loginrequest/d$h;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/loginrequest/d$f;

.field final synthetic e:Lcom/yy/hiyo/loginrequest/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/d$h;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/d$b;->e:Lcom/yy/hiyo/loginrequest/d;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/d$b;->a:Lcom/yy/hiyo/loginrequest/d$h;

    iput-wide p3, p0, Lcom/yy/hiyo/loginrequest/d$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/loginrequest/d$b;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/loginrequest/d$b;->d:Lcom/yy/hiyo/loginrequest/d$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/loginrequest/d$b;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/loginrequest/d$b;->f(Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d$b;->e(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager"

    const-string v2, "refresh token error ="

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "111"

    invoke-interface {p1, v2, v1, v0}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/hiyo/grace/g;->getFinalRequestInfo()Lcom/hiyo/grace/p1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/p1;->a()I

    move-result v4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    const/4 v6, -0x1

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/d$b;->e:Lcom/yy/hiyo/loginrequest/d;

    iget-boolean v1, p1, Lcom/yy/hiyo/loginrequest/d$h;->h:Z

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/loginrequest/d$h;->g:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    const/4 v4, 0x0

    move-wide v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/loginrequest/d;->o(ZLjava/lang/String;Ljava/lang/String;ZJLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "0000"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget v2, p1, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    if-eqz p3, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "parse data error:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    const/4 v4, -0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    move v1, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    if-eqz p6, :cond_1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-wide p3, p6, Lcom/yy/hiyo/loginrequest/d$f;->c:J

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x1

    iget-wide p3, p6, Lcom/yy/hiyo/loginrequest/d$f;->d:J

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x2

    iget-object p3, p6, Lcom/yy/hiyo/loginrequest/d$f;->f:Ljava/lang/String;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    iget-object p3, p6, Lcom/yy/hiyo/loginrequest/d$f;->e:Ljava/lang/String;

    aput-object p3, p1, p2

    const-string p2, "BaseLoginRequestManager"

    const-string p3, "refresh params uuid:%s, time:%s, clientJson:%s, sessionkey:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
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

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/d$b;->a:Lcom/yy/hiyo/loginrequest/d$h;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$b;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/loginrequest/e;

    invoke-direct {v2, p2, v0, p1, v1}, Lcom/yy/hiyo/loginrequest/e;-><init>(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 10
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

    const/4 v0, 0x0

    const-string v1, "BaseLoginRequestManager"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshAccountToken response ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/loginrequest/d$b;->a:Lcom/yy/hiyo/loginrequest/d$h;

    iget-object v2, v2, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "refreshAccountToken onResponse url: %s "

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/loginrequest/d$b;->a:Lcom/yy/hiyo/loginrequest/d$h;

    iget-wide v6, p0, Lcom/yy/hiyo/loginrequest/d$b;->b:J

    iget-object v8, p0, Lcom/yy/hiyo/loginrequest/d$b;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/loginrequest/d$b;->d:Lcom/yy/hiyo/loginrequest/d$f;

    new-instance p1, Lcom/yy/hiyo/loginrequest/f;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/loginrequest/f;-><init>(Lcom/yy/hiyo/loginrequest/d$b;Lcom/yy/hiyo/loginrequest/d$h;Lcom/hiyo/grace/r1;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
