.class Lcom/yy/hiyo/login/g0$h;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->KP(Lcom/yy/hiyo/login/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/login/base/b;

.field final synthetic e:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/b;->onCancel()V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/base/b;->a(ILjava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    aput-object p2, v0, p1

    const-string p1, "LoginController"

    const-string p2, "handleBindFacebook auth error:%d %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v2

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/g0;->kP(Lcom/yy/hiyo/login/g0;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;

    iget-wide v0, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v6, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/g0;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    const/4 v3, 0x5

    new-instance v8, Lcom/yy/hiyo/login/g0$h$a;

    invoke-direct {v8, p0, v0, v1, v6}, Lcom/yy/hiyo/login/g0$h$a;-><init>(Lcom/yy/hiyo/login/g0$h;JLjava/lang/String;)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/login/request/LoginRequestManager;->G(Lcom/yy/hiyo/login/account/AccountInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "login result empty!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/login/base/b;->a(ILjava/lang/Exception;)V

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LoginController"

    const-string v1, "handleBindFacebook accountInfo null! "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
