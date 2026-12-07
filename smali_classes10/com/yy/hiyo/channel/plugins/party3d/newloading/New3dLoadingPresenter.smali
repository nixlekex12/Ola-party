.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->i:Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$mView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter$mView$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final jf()Z
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-class v4, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v5, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/aab/IDFMService;->kN(Lcom/yy/hiyo/aab/DFM;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v2, v5}, Lcom/yy/hiyo/game/service/IGameService;->lb(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result v4

    if-nez v4, :cond_2

    return v5

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v6, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-nez v4, :cond_4

    return v3

    :cond_4
    const-string v6, "ServiceManagerProxy.getS\u2026ByGid(it) ?: return false"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v6, v4, v5}, Lcom/yy/hiyo/game/service/IGameService;->lb(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Z

    move-result v4

    if-nez v4, :cond_3

    return v5

    :cond_5
    return v3
.end method

.method private final kf()Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    return-object v0
.end method

.method private final z()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cafe"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "cafe_unity_3d"

    return-object v0

    :cond_0
    const-string v1, "camp"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "camp_unity_3d"

    return-object v0

    :cond_1
    const-string v1, "ktv"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "ktv_unity_3d"

    return-object v0

    :cond_2
    const-string v1, "puasa"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "puasa_unity_3d"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/New3dLoadingPresenter;->kf()Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method
