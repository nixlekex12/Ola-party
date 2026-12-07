.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1;->invoke(Lnet/ihago/base/srv/strategy/GetSharedUsersReq;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/base/taskexecutor/job/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->g:Lcom/yy/base/taskexecutor/job/e;

    const-string p1, "RecommendPageService"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->g:Lcom/yy/base/taskexecutor/job/e;

    new-instance v1, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    int-to-long v2, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/strategy/GetSharedUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->g:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService$refresh$1$a;->g:Lcom/yy/base/taskexecutor/job/e;

    new-instance v0, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {v0, p2, p3, p4}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
