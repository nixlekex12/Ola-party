.class Lcom/yy/hiyo/user/profile/v2$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->G(JILcom/yy/appbase/service/callback/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/GameHistoryBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/n;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/n;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$k;->d:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$k;->a:Lcom/yy/appbase/service/callback/n;

    iput p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->b:I

    iput-wide p4, p0, Lcom/yy/hiyo/user/profile/v2$k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2$k;->b(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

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

    const-string v1, "get game history onError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$k;->a:Lcom/yy/appbase/service/callback/n;

    new-instance v1, Lcom/yy/hiyo/user/profile/w2;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/w2;-><init>(Lcom/yy/appbase/service/callback/n;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;>;I)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "UserInfoModel"

    const-string v0, "get game history success!"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$k;->a:Lcom/yy/appbase/service/callback/n;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->a:Lcom/yy/appbase/service/callback/n;

    iget p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/callback/n;->b(Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    iget p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->b:I

    if-nez p3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/v2$k;->c:J

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->d:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/v2;->d(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->d:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/v2;->d(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->d:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lcom/yy/hiyo/user/profile/v2;->e(Lcom/yy/hiyo/user/profile/v2;J)J

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/v2$k;->a:Lcom/yy/appbase/service/callback/n;

    iget p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/callback/n;->b(Ljava/util/List;I)V

    return-void
.end method
