.class Lcom/yy/hiyo/login/google/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a;->WO(Ljava/lang/String;Lcom/yy/hiyo/login/google/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/google/a$g;

.field final synthetic b:Lcom/yy/hiyo/login/google/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a;Lcom/yy/hiyo/login/google/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$f;->b:Lcom/yy/hiyo/login/google/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "GoogleLoginController"

    const-string v0, "[exchangeAccessToken]"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/google/a$g;->b()V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/login/google/a$f$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/login/google/a$f$a;-><init>(Lcom/yy/hiyo/login/google/a$f;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GoogleLoginController"

    const-string p3, "[exchangeAccessToken] empty response"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/google/a$f;->a:Lcom/yy/hiyo/login/google/a$g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/login/google/a$g;->b()V

    :cond_1
    :goto_0
    return-void
.end method
