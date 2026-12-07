.class public final Lcom/yy/im/module/room/game/pkgame/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/im/module/room/game/pkgame/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/game/pkgame/d;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/game/pkgame/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/e;->a:Lcom/yy/im/module/room/game/pkgame/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->Sh()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getImRecommendGameInfoList(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ImBottomGameListPresenter"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "imRecommendGameInfoList"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getIMGameInfoList()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onImGameInfoGet,[list:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/game/pkgame/e;->a:Lcom/yy/im/module/room/game/pkgame/d;

    invoke-interface {v1, v0}, Lcom/yy/im/module/room/game/pkgame/d;->O1(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestGameData is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
