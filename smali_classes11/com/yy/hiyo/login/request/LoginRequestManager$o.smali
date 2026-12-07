.class Lcom/yy/hiyo/login/request/LoginRequestManager$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Lcom/yy/appbase/http/BaseResponseBean<",
        "Lcom/yy/appbase/data/LoginUpdateInfoBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/n;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/base/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->c:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->a:Lcom/yy/hiyo/login/base/n;

    iput-object p3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/data/LoginUpdateInfoBean;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "LoginRequestManager"

    const-string v1, "on reportLocation %s error = %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->a:Lcom/yy/hiyo/login/base/n;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/login/base/n;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/data/LoginUpdateInfoBean;",
            ">;>;",
            "Lcom/hiyo/grace/r1<",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/data/LoginUpdateInfoBean;",
            ">;>;)V"
        }
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on reportLocation response ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginRequestManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->a:Lcom/yy/hiyo/login/base/n;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz p1, :cond_1

    iget p2, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->a:Lcom/yy/hiyo/login/base/n;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/LoginUpdateInfoBean;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/login/base/n;->a(Lcom/yy/appbase/data/LoginUpdateInfoBean;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$o;->a:Lcom/yy/hiyo/login/base/n;

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "parseData is null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/login/base/n;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
