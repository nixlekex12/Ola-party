.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;
.super Lcom/yy/hiyo/bbs/base/bean/c;
.source "SourceFile"


# instance fields
.field private final i:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;)V
    .locals 13
    .param p1    # Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "friendsBCTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v0, "getService(IUserInfoServ\u2026\n        .getUserInfo(0L)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v10, ""

    const-wide/16 v11, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/bbs/base/bean/c;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;J)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;->i:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    return-void
.end method


# virtual methods
.method public final j()Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;->i:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    return-object v0
.end method
