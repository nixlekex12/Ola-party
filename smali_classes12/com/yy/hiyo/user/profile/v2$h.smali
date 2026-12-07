.class Lcom/yy/hiyo/user/profile/v2$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->J(JLcom/yy/appbase/service/callback/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/appbase/data/Like/LikeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/w;

.field final synthetic b:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$h;->b:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$h;->a:Lcom/yy/appbase/service/callback/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/v2$h;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/v2$h;->b(Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method

.method private synthetic b(Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$h;->b:Lcom/yy/hiyo/user/profile/v2;

    iget-object p1, p1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/Like/LikeInfo;

    iget-wide v1, p1, Lcom/yy/appbase/data/Like/LikeInfo;->mTargetUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/v2;->N(J)V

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

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$h;->a:Lcom/yy/appbase/service/callback/w;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/data/Like/LikeInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$h;->a:Lcom/yy/appbase/service/callback/w;

    check-cast p3, Lcom/yy/appbase/data/Like/LikeInfo;

    iget v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-interface {p1, p3, v0}, Lcom/yy/appbase/service/callback/w;->g(Lcom/yy/appbase/data/Like/LikeInfo;I)V

    new-instance p1, Lcom/yy/hiyo/user/profile/u2;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/user/profile/u2;-><init>(Lcom/yy/hiyo/user/profile/v2$h;Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$h;->a:Lcom/yy/appbase/service/callback/w;

    iget v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {p3, v0, p2, p1}, Lcom/yy/appbase/service/callback/b0;->k(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
