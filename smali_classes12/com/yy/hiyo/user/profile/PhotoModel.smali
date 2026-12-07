.class public Lcom/yy/hiyo/user/profile/PhotoModel;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/PhotoModel$UidBean;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/user/profile/PhotoModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/user/profile/PhotoModel;->httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method private httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 p2, 0x3

    if-eq p5, p2, :cond_1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p3, v0, p4}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :goto_0
    return-void
.end method

.method private httpReqEx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;I)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v7, Lcom/yy/hiyo/user/profile/PhotoModel$c;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/PhotoModel$c;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/PhotoModel;->httpReq(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestAlbum$0(JLcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;)Lkotlin/Unit;
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    iget-object p3, p3, Lnet/ihago/base/srv/ualbum/GetRes;->pictures:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p0, p1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "album"

    invoke-virtual {v1, v2, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p0, p1}, Lcom/yy/appbase/service/callback/k;->o(Ljava/util/List;J)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$requestAlbum$1(Lcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get album err\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    invoke-interface {p0, p1, v0, p2}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :cond_0
    return-object p1
.end method

.method private synthetic lambda$updateAlbum$2(Lnet/ihago/base/srv/ualbum/UpdateReq;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/base/srv/ualbum/UpdateReq;->pictures:Ljava/util/List;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/user/profile/PhotoModel;->replaceInCache(JLjava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$updateAlbum$3(Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/service/callback/c0;->c(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$updateAlbum$4(Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;Lnet/ihago/base/srv/ualbum/UpdateRes;)Lkotlin/Unit;
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const-string v2, "PhotoModel"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateAlbum success response = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "updateAlbum success"

    invoke-static {v2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p4, Lcom/yy/hiyo/user/profile/e1;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/user/profile/e1;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/f1;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/user/profile/f1;-><init>(Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V

    invoke-static {p4, p1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic lambda$updateAlbum$5(Lcom/yy/appbase/service/callback/c0;Lnet/ihago/base/srv/ualbum/UpdateRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAlbum err\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PhotoModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-interface {p0, v1, p3, p1}, Lcom/yy/appbase/service/callback/b0;->k(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private replaceInCache(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "album"

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/g0;->qv(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;Lnet/ihago/base/srv/ualbum/UpdateRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$updateAlbum$4(Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;Lnet/ihago/base/srv/ualbum/UpdateRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Lcom/yy/appbase/service/callback/c0;Lnet/ihago/base/srv/ualbum/UpdateRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$updateAlbum$5(Lcom/yy/appbase/service/callback/c0;Lnet/ihago/base/srv/ualbum/UpdateRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private updateAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/yy/appbase/service/callback/c0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/c0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "PhotoModel"

    const-string v3, "updateAlbum start addUrl: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;-><init>()V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/user/profile/PhotoModel;->getAlbumFromCache(J)Ljava/util/List;

    move-result-object p4

    :cond_1
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->pictures:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-gt p3, p4, :cond_5

    if-ltz p3, :cond_5

    iget-object p4, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->pictures:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object p4, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->pictures:Ljava/util/List;

    invoke-interface {p4, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p3, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->pictures:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    iget-object p3, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->pictures:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->deleted_pictures:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, v0, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->add_pictures:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez p5, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lnet/ihago/base/srv/ualbum/UpdateReq$Builder;->build()Lnet/ihago/base/srv/ualbum/UpdateReq;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "updateAlbum start req"

    invoke-static {v2, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p3, Lnet/ihago/base/srv/ualbum/a;

    invoke-static {p3}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object p3

    check-cast p3, Lnet/ihago/base/srv/ualbum/a;

    invoke-virtual {p3, p2}, Lnet/ihago/base/srv/ualbum/a;->b(Lnet/ihago/base/srv/ualbum/UpdateReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/user/profile/g1;

    invoke-direct {p4, p0, p2, p5, p1}, Lcom/yy/hiyo/user/profile/g1;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/h1;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/user/profile/h1;-><init>(Lcom/yy/appbase/service/callback/c0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$updateAlbum$3(Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/user/profile/PhotoModel;Lnet/ihago/base/srv/ualbum/UpdateReq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$updateAlbum$2(Lnet/ihago/base/srv/ualbum/UpdateReq;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$requestAlbum$1(Lcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yO(JLcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel;->lambda$requestAlbum$0(JLcom/yy/appbase/service/callback/k;Lnet/ihago/base/srv/ualbum/GetRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addPhotoToAlbum(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 6

    const-string v2, ""

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/PhotoModel;->updateAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public deletePhotoFromAlbum(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 6

    const-string v1, ""

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/PhotoModel;->updateAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public getAlbumFromCache(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public putPhoto(Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
    .locals 6

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uurl/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "album/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/user/profile/PhotoModel$a;

    invoke-direct {v2, p0, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel$a;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel;ILcom/yy/appbase/service/callback/c0;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public replaceAllAlbum(Ljava/util/List;Lcom/yy/appbase/service/callback/c0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/c0;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    const-string v2, ""

    const/4 v3, -0x1

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/PhotoModel;->updateAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public replacePhotoFromAlbum(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/PhotoModel;->updateAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public requestAlbum(JLcom/yy/appbase/service/callback/k;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/service/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/user/profile/PhotoModel$UidBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/PhotoModel$UidBean;-><init>()V

    iput-wide p1, v0, Lcom/yy/hiyo/user/profile/PhotoModel$UidBean;->uid:J

    new-instance v0, Lnet/ihago/base/srv/ualbum/GetReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/ualbum/GetReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/ualbum/GetReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/ualbum/GetReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/ualbum/GetReq$Builder;->build()Lnet/ihago/base/srv/ualbum/GetReq;

    move-result-object v0

    const-class v1, Lnet/ihago/base/srv/ualbum/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/ualbum/a;

    invoke-virtual {v1, v0}, Lnet/ihago/base/srv/ualbum/a;->a(Lnet/ihago/base/srv/ualbum/GetReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/i1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/user/profile/i1;-><init>(JLcom/yy/appbase/service/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/j1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/user/profile/j1;-><init>(Lcom/yy/appbase/service/callback/k;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoModel"

    const-string v2, "start uploading avatar url to server"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/user/profile/bean/AvatarParamBean;

    invoke-direct {v5}, Lcom/yy/hiyo/user/profile/bean/AvatarParamBean;-><init>()V

    iput-object p1, v5, Lcom/yy/hiyo/user/profile/bean/AvatarParamBean;->avatarUrl:Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g0:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/user/profile/PhotoModel$b;

    invoke-direct {v7, p0, p2, p1}, Lcom/yy/hiyo/user/profile/PhotoModel$b;-><init>(Lcom/yy/hiyo/user/profile/PhotoModel;Lcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V

    const/4 v8, 0x3

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/user/profile/PhotoModel;->httpReqEx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method
