.class Lcom/yy/hiyo/user/profile/PhotoModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/PhotoModel;->updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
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
.field final synthetic a:Lcom/yy/appbase/service/callback/c0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/user/profile/PhotoModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->a:Lcom/yy/appbase/service/callback/c0;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/user/profile/PhotoModel$b;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/PhotoModel$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PhotoModel$b;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "avatar"

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private static synthetic d()Lkotlin/Unit;
    .locals 1

    const v0, 0x7f111678

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    return-object v0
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

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->a:Lcom/yy/appbase/service/callback/c0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    const-string p1, "PhotoModel"

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    const/4 v0, 0x0

    const-string v1, "PhotoModel"

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "uploading avatar url successfully"

    invoke-static {v1, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->a:Lcom/yy/appbase/service/callback/c0;

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->b:Ljava/lang/String;

    iget p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-interface {p1, p3, p2}, Lcom/yy/appbase/service/callback/c0;->c(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->b:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/user/profile/k1;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/user/profile/k1;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel$b;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoAvatarLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ERet;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_1

    const-class p3, Lcom/yy/hiyo/report/base/a;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/report/base/a;

    const v0, 0x7f111678

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/l1;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/l1;-><init>()V

    invoke-interface {p3, v0, v1}, Lcom/yy/hiyo/report/base/a;->ME(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/PhotoModel$b;->a:Lcom/yy/appbase/service/callback/c0;

    iget v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {p3, v0, p2, p1}, Lcom/yy/appbase/service/callback/b0;->k(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
