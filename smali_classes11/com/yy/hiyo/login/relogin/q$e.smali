.class Lcom/yy/hiyo/login/relogin/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/q;->SO(Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/login/base/a;

.field final synthetic e:Z

.field final synthetic f:Lcom/yy/hiyo/login/relogin/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q;ILcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    iput p2, p0, Lcom/yy/hiyo/login/relogin/q$e;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/login/relogin/q$e;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-wide p4, p0, Lcom/yy/hiyo/login/relogin/q$e;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/login/relogin/q$e;->d:Lcom/yy/hiyo/login/base/a;

    iput-boolean p7, p0, Lcom/yy/hiyo/login/relogin/q$e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    if-eqz p1, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "AccountSlientRelogin"

    const-string v5, "slient login success %s!"

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    const-string v5, "hylogin/accouttoken_slient"

    if-eqz p1, :cond_1

    iget v6, p0, Lcom/yy/hiyo/login/relogin/q$e;->a:I

    iget-object v7, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v7}, Lcom/yy/hiyo/login/relogin/q;->KO(Lcom/yy/hiyo/login/relogin/q;)I

    move-result v7

    if-ne v6, v7, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/q$e;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/q;->MO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/yy/hiyo/login/relogin/q$e;->c:J

    sub-long/2addr v2, v6

    const-string p1, "0"

    invoke-static {v5, v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->d:Lcom/yy/hiyo/login/base/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->d()V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->a:I

    iget-object v6, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v6}, Lcom/yy/hiyo/login/relogin/q;->KO(Lcom/yy/hiyo/login/relogin/q;)I

    move-result v6

    if-eq p1, v6, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v4

    const-string v4, "slient login success, but this login isinvalid %s!"

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {p1}, Lcom/yy/hiyo/login/relogin/q;->NO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    const-string v4, "loginData null"

    invoke-interface {p1, v3, v0, v4, v2}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->e:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/login/s0;->b:I

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/yy/hiyo/login/relogin/q$e;->c:J

    sub-long/2addr v2, v6

    const-string p1, "10000"

    invoke-static {v5, v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->d:Lcom/yy/hiyo/login/base/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->a()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {p1, v1}, Lcom/yy/hiyo/login/relogin/q;->LO(Lcom/yy/hiyo/login/relogin/q;I)I

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/login/relogin/q$e;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/q;->KO(Lcom/yy/hiyo/login/relogin/q;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AccountSlientRelogin"

    if-eq v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "onError but this login invalid"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/login/relogin/q$e;->c:J

    sub-long/2addr v0, v4

    const-string v4, "hylogin/accouttoken_slient"

    invoke-static {v4, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string v2, "slient login error:errorCode %s errorDescription:%s exceptionDue\uff1a%s!"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/q;->OO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->e:Z

    const/4 p2, -0x1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p3, Lcom/yy/hiyo/login/s0;->b:I

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, p2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->f:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/relogin/q;->LO(Lcom/yy/hiyo/login/relogin/q;I)I

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$e;->d:Lcom/yy/hiyo/login/base/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->a()V

    :cond_2
    return-void
.end method
