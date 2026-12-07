.class Lcom/yy/hiyo/loginrequest/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/loginrequest/d;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/loginrequest/d$g;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/loginrequest/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/loginrequest/d;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/loginrequest/d$c;->d:Lcom/yy/hiyo/loginrequest/d;

    iput-object p2, p0, Lcom/yy/hiyo/loginrequest/d$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/loginrequest/d$c;->b:Lcom/yy/hiyo/loginrequest/d$g;

    iput-object p4, p0, Lcom/yy/hiyo/loginrequest/d$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/loginrequest/d$c;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d$c;->e(Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/loginrequest/d$c;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/loginrequest/d$c;->f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e(Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V
    .locals 8

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager "

    const-string v2, "login thirdparty error ="

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "111"

    invoke-interface {v0, v3, v2, v1}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/hiyo/grace/g;->getFinalRequestInfo()Lcom/hiyo/grace/p1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hiyo/grace/p1;->a()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v3, p1, Lcom/yy/hiyo/loginrequest/d$g;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p1, Lcom/yy/hiyo/loginrequest/d$g;->l:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object p3, p0, Lcom/yy/hiyo/loginrequest/d$c;->d:Lcom/yy/hiyo/loginrequest/d;

    iget p1, p1, Lcom/yy/hiyo/loginrequest/d$g;->e:I

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/loginrequest/d;->l(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/loginrequest/d$c;->d:Lcom/yy/hiyo/loginrequest/d;

    iget-object v2, p3, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    invoke-virtual {v1, v0, p2, v2}, Lcom/yy/hiyo/loginrequest/d;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "0000"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p3, Lcom/yy/hiyo/loginrequest/d$g;->l:J

    sub-long/2addr v1, v4

    long-to-int v6, v1

    if-eqz v3, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string p3, "has response but parse error!"

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    invoke-interface {p4}, Lcom/hiyo/grace/g;->getFinalRequestInfo()Lcom/hiyo/grace/p1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/p1;->a()I

    move-result v4

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v7, p5

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/loginrequest/d$c;->b:Lcom/yy/hiyo/loginrequest/d$g;

    new-instance v1, Lcom/yy/hiyo/loginrequest/g;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/yy/hiyo/loginrequest/g;-><init>(Lcom/yy/hiyo/loginrequest/d$c;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/Throwable;Lcom/hiyo/grace/g;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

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

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login thirdpartyresponse ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoginRequestManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/yy/hiyo/loginrequest/d$c;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/loginrequest/d$c;->b:Lcom/yy/hiyo/loginrequest/d$g;

    iget-object v9, p0, Lcom/yy/hiyo/loginrequest/d$c;->c:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/loginrequest/h;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/loginrequest/h;-><init>(Lcom/yy/hiyo/loginrequest/d$c;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Lcom/hiyo/grace/g;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
