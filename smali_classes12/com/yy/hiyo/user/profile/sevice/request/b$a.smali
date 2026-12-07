.class public final Lcom/yy/hiyo/user/profile/sevice/request/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/request/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/user/profile/sevice/request/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/request/b;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/sevice/request/a;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->a:Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/sevice/request/b;->m(Lcom/yy/hiyo/user/profile/sevice/request/b;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "getPost failed"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    sget-object p2, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->FAILURE:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->a:Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    new-instance p2, Lcom/yy/hiyo/user/base/moduledata/a;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/yy/hiyo/user/base/moduledata/a;-><init>(ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    const-string p3, "postInfo"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/sevice/request/b;->m(Lcom/yy/hiyo/user/profile/sevice/request/b;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "get post success"

    invoke-static {p2, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/sevice/request/b;->m(Lcom/yy/hiyo/user/profile/sevice/request/b;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "get post request is canceled"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p2, "postInfo"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    sget-object v0, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->FAILURE:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->a:Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    new-instance v0, Lcom/yy/hiyo/user/base/moduledata/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/user/base/moduledata/a;-><init>(ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    sget-object v2, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->SUCCESS:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/profile/sevice/request/a;->l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->b:Lcom/yy/hiyo/user/profile/sevice/request/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/user/profile/sevice/request/a;->j(J)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/request/b$a;->a:Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    new-instance v2, Lcom/yy/hiyo/user/base/moduledata/a;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/user/base/moduledata/a;-><init>(ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    invoke-virtual {v1, p2, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
