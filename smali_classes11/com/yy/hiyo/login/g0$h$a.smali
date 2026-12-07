.class Lcom/yy/hiyo/login/g0$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0$h;->c(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/g0$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0$h;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iput-wide p2, p0, Lcom/yy/hiyo/login/g0$h$a;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/login/g0$h$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-wide v2, p0, Lcom/yy/hiyo/login/g0$h$a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object v0, v0, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/g0;->fP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object p1, p1, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    iget-wide v0, p0, Lcom/yy/hiyo/login/g0$h$a;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/login/g0$h$a;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/login/g0;->MO(Lcom/yy/hiyo/login/g0;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object p1, p1, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/b;->onSuccess()V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LoginController"

    const-string v1, "handleBindFacebook bind success! "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 p3, 0x0

    const-string v0, "LoginController"

    if-eqz p1, :cond_1

    const-string v1, "20411"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object p1, p1, Lcom/yy/hiyo/login/g0$h;->e:Lcom/yy/hiyo/login/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/login/g0$h$a;->a:J

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$h$a;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, p2}, Lcom/yy/hiyo/login/g0;->MO(Lcom/yy/hiyo/login/g0;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object p1, p1, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/b;->onSuccess()V

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "handleBindFacebook bind success! "

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/login/g0$h$a;->c:Lcom/yy/hiyo/login/g0$h;

    iget-object v1, v1, Lcom/yy/hiyo/login/g0$h;->d:Lcom/yy/hiyo/login/base/b;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/login/base/b;->a(ILjava/lang/Exception;)V

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p3

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "handleBindFacebook bind error:%s %s! "

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
