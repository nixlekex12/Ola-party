.class Lcom/yy/hiyo/login/relogin/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/c;->UO(Lcom/yy/hiyo/login/account/AccountInfo;ILcom/yy/hiyo/loginrequest/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/loginrequest/i;

.field final synthetic d:Lcom/yy/hiyo/login/relogin/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/loginrequest/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/c$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-wide p3, p0, Lcom/yy/hiyo/login/relogin/c$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/login/relogin/c$b;->c:Lcom/yy/hiyo/loginrequest/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/relogin/c$b;Lcom/yy/hiyo/login/account/AccountInfo;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/relogin/c$b;->d(Lcom/yy/hiyo/login/account/AccountInfo;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/login/account/AccountInfo;Ljava/lang/Boolean;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/login/relogin/c;->OO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 7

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

    const-string v3, "FTLoginAccount"

    const-string v4, "AccountsSelectDialog login success %s!"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "hylogin/accouttoken"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/c$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v3, v3, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v3, v2, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v0, v2, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/login/b;->GO(I)Lcom/yy/hiyo/login/b;

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/c;->MO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/login/relogin/c$b;->b:J

    sub-long/2addr v2, v4

    const-string v0, "0"

    invoke-static {v1, v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/login/relogin/c$b;->b:J

    sub-long/2addr v3, v5

    const-string v5, "10000"

    invoke-static {v1, v3, v4, v5}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v1}, Lcom/yy/hiyo/login/relogin/c;->NO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    const-string v4, "loginData null"

    invoke-interface {v1, v3, v0, v4, v2}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/relogin/c;->OO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->c:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/loginrequest/i;->a(Lcom/yy/hiyo/login/account/n;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/relogin/c$b;->b:J

    sub-long/2addr v0, v2

    const-string v2, "hylogin/accouttoken"

    invoke-static {v2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string v2, "FTLoginAccount"

    const-string v3, "AccountsSelectDialog login error:errorCode %s errorDescription:%s exceptionDue\uff1a%s!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/c;->PO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, p1, v3}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "20479"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/relogin/g0;

    invoke-direct {v0}, Lcom/yy/hiyo/login/relogin/g0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    new-instance v2, Lcom/yy/hiyo/login/relogin/d;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/login/relogin/d;-><init>(Lcom/yy/hiyo/login/relogin/c$b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/relogin/g0;->b(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/c$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/relogin/c;->OO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :goto_0
    const-string v0, "20401"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->d:Lcom/yy/hiyo/login/relogin/c;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/c;->QO(Lcom/yy/hiyo/login/relogin/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110a53

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c$b;->c:Lcom/yy/hiyo/loginrequest/i;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
