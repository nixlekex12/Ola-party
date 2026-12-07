.class Lcom/yy/hiyo/login/request/LoginRequestManager$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->X(Lcom/yy/hiyo/loginrequest/i;J)V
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

.field final synthetic b:Lcom/yy/hiyo/loginrequest/i;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->f:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->b:Lcom/yy/hiyo/loginrequest/i;

    iput-wide p4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->d:Ljava/lang/String;

    iput p7, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/request/LoginRequestManager$h;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->e(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoginRequestManager"

    const-string v3, "login guest error ="

    invoke-static {v2, v3, p0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v1, ""

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "111"

    invoke-interface {p1, v3, v1, v2}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0xc8

    if-le p1, v2, :cond_2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    long-to-int v6, v0

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move v4, p2

    move-object v7, p5

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->f:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v1, v0, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->z(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object v8

    const-string p2, "0000"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, p4

    long-to-int v6, p2

    if-eqz v3, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string p2, "has response but parse error!"

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v7, p6

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/constant/a;->b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 7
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

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->b:Lcom/yy/hiyo/loginrequest/i;

    iget v3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->e:I

    iget-wide v4, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->c:J

    iget-object v6, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/login/request/j;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/login/request/j;-><init>(Ljava/lang/Throwable;Lcom/yy/hiyo/loginrequest/i;IJLjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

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

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "login guest ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->b:Lcom/yy/hiyo/loginrequest/i;

    iget-wide v7, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->c:J

    iget-object v9, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$h;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/login/request/k;

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/login/request/k;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$h;Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
