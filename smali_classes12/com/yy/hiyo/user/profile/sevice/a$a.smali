.class Lcom/yy/hiyo/user/profile/sevice/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/a;->AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/user/profile/sevice/ProfileListBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/i;

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Lcom/yy/hiyo/user/profile/sevice/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/a;Lcom/yy/appbase/service/callback/i;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->c:Lcom/yy/hiyo/user/profile/sevice/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->a:Lcom/yy/appbase/service/callback/i;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->b:Ljava/util/HashMap;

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
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "error ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "AccountTransformService"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->a:Lcom/yy/appbase/service/callback/i;

    if-eqz p1, :cond_0

    const-string p3, "11111"

    invoke-interface {p1, p3, p2}, Lcom/yy/appbase/service/callback/i;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/user/profile/sevice/ProfileListBean;",
            ">;I)V"
        }
    .end annotation

    const-class p3, Lcom/yy/appbase/service/g0;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "AccountTransformService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "success = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iget v2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p2, :cond_2

    check-cast p2, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean;->userInfo:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    move-object v0, v2

    const/4 v2, 0x1

    :goto_1
    move v5, v2

    move-object v2, p1

    move-object p1, p2

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :catch_1
    const-string p2, "11112"

    const-string v2, ""

    move v5, v0

    move-object v0, p2

    :goto_2
    move p2, v5

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->a:Lcom/yy/appbase/service/callback/i;

    if-eqz p1, :cond_3

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/service/callback/i;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_8

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->c:Lcom/yy/hiyo/user/profile/sevice/a;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/sevice/a;->tO(Lcom/yy/hiyo/user/profile/sevice/a;)Ljava/util/HashMap;

    move-result-object p2

    monitor-enter p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->uid:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->bindAccount:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->ver:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    iget-object v3, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/user/profile/q2;->b(Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v3, v2}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->b:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->bindAccount:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->c:Lcom/yy/hiyo/user/profile/sevice/a;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/sevice/a;->tO(Lcom/yy/hiyo/user/profile/sevice/a;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->bindAccount:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    const-string p2, "AccountTransformService"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getUserInfoByThirdPartyAccount error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->a:Lcom/yy/appbase/service/callback/i;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/a$a;->b:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/callback/i;->b(Ljava/util/HashMap;)V

    :cond_9
    return-void
.end method
