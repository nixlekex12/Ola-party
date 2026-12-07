.class public final Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1;->invoke(Lcom/yy/appbase/service/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/util/List;J)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->m(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlbum onSuccess request uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", response uid: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isCanceled: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v6}, Lcom/yy/hiyo/user/profile/sevice/request/a;->g()Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v0

    cmp-long v7, v0, p2

    if-nez v7, :cond_9

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, p1

    :goto_3
    const-class v7, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/user/base/service/a;

    if-eqz v7, :cond_5

    iget-object v8, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v8}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v5

    :goto_4
    if-nez v7, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->m(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", profileData is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lkotlin/collections/r;->P(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v7}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_8
    invoke-virtual {v7, v0}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->setAlbumListReqFinish(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    sget-object p2, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->SUCCESS:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/user/profile/sevice/request/a;->j(J)V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    sget-object p2, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->FAILURE:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    :goto_6
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;->m(Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAlbum onError: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    sget-object p2, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->FAILURE:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest$run$1$a;->a:Lcom/yy/hiyo/user/profile/sevice/request/AlbumRequest;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->setAlbumListReqFinish(Z)V

    :cond_1
    return-void
.end method
