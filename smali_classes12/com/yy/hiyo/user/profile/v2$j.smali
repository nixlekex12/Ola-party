.class Lcom/yy/hiyo/user/profile/v2$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/appbase/data/Like/LikeListBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/x;

.field final synthetic b:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$j;->b:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$j;->a:Lcom/yy/appbase/service/callback/x;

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

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get like count error\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$j;->a:Lcom/yy/appbase/service/callback/x;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/appbase/data/Like/LikeListBean;",
            ">;I)V"
        }
    .end annotation

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get like count success\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$j;->a:Lcom/yy/appbase/service/callback/x;

    check-cast p3, Lcom/yy/appbase/data/Like/LikeListBean;

    iget-object p3, p3, Lcom/yy/appbase/data/Like/LikeListBean;->list:Ljava/util/List;

    iget p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-interface {p1, p3, p2}, Lcom/yy/appbase/service/callback/x;->b(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$j;->a:Lcom/yy/appbase/service/callback/x;

    iget v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    invoke-interface {p3, v0, p2, p1}, Lcom/yy/appbase/service/callback/b0;->k(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
