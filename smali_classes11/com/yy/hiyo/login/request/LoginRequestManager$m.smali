.class Lcom/yy/hiyo/login/request/LoginRequestManager$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->e0(Lcom/yy/hiyo/login/request/LoginRequestManager$w;)V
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
.field final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$w;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LoginRequestManager "

    const-string v1, "requestVerificationCode error ="

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$w;

    iget-object p1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->j:Lcom/yy/hiyo/login/request/d;

    if-eqz p1, :cond_0

    const-string p2, "111"

    const-string v0, ""

    invoke-interface {p1, p2, v0, v0}, Lcom/yy/hiyo/login/request/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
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

    const-string v1, "LoginRequestManager"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on requestVerificationCode response ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$w;

    iget-object v2, v2, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "on requestVerificationCode url: %s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$m;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$w;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->j:Lcom/yy/hiyo/login/request/d;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->A(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V

    return-void
.end method
