.class public final Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/follow/b;
.implements Lcom/yy/hiyo/pk/video/business/follow/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOpponentRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOpponentUid:J

.field private mOwnerListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOwnerUid:J

.field private mView:Lcom/yy/hiyo/pk/video/business/follow/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentRoomId:Ljava/lang/String;

    const-string p1, "PKFollow"

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->TAG:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mObserver$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$getMOpponentUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    return-wide v0
.end method

.method public static final synthetic access$getMOwnerUid$p(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    return-wide v0
.end method

.method public static final synthetic access$trackFollowOpponent(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->trackFollowOpponent(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method public static final synthetic access$trackFollowOwner(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->trackFollowOwner(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method public static final synthetic access$updateOpponentInfo(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->updateOpponentInfo(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateOwnerInfo(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->updateOwnerInfo(J)V

    return-void
.end method

.method private final addDataObserver()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->getMObserver()Landroidx/lifecycle/u;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private final bindOpponentData()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "updateOpponentFollowStatus"

    invoke-static {v0, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "updateOpponentNick"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateOpponentAvatar"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final bindOwnerData()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "updateOwnerFollowStatus"

    invoke-static {v0, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "updateOwnerNick"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateOwnerAvatar"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final getMObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/follow/VideoFollowView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/business/follow/d;->setOwnerOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/hiyo/pk/video/business/follow/d;->setViewCallback(Lcom/yy/hiyo/pk/video/business/follow/c;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/follow/d;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/d;->getFollowPlaceHolder()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final opponentAvatarClick()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentRoomId:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/base/video/create/b;->b(JLjava/lang/String;)V

    return-void
.end method

.method private final opponentFollowClick()V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$opponentFollowClick$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$opponentFollowClick$1;-><init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final ownerAvatarClick()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/pk/base/video/create/b;->f(J)V

    return-void
.end method

.method private final ownerFollowClick()V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_VIDEO:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$ownerFollowClick$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$ownerFollowClick$1;-><init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final trackFollowOpponent(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    const-string v2, "0"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final trackFollowOwner(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    const-string v2, "1"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final unBindOpponentData()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "updateOpponentFollowStatus"

    invoke-static {v3, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "updateOpponentNick"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateOpponentAvatar"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final unBindOwnerData()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "updateOwnerFollowStatus"

    invoke-static {v3, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "updateOwnerNick"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateOwnerAvatar"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final updateOpponentInfo(JLjava/lang/String;)V
    .locals 2

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentUid:J

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOpponentRoomId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->unBindOpponentData()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->bindOpponentData()V

    :cond_0
    return-void
.end method

.method private final updateOwnerInfo(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->unBindOwnerData()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->bindOwnerData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerPostion(Z)[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->M5(Z)[I

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    :cond_1
    return-object p1
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public onOpponentAvatarClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->opponentAvatarClick()V

    :cond_0
    return-void
.end method

.method public onOpponentFollowClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/follow/d;->W2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->opponentAvatarClick()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->opponentFollowClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onOwnerAvatarClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->ownerAvatarClick()V

    :cond_0
    return-void
.end method

.method public onOwnerFollowClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/follow/d;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->ownerAvatarClick()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->ownerFollowClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->addDataObserver()V

    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume newPhase"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_READY:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-le p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->addDataObserver()V

    :cond_0
    return-void
.end method

.method public final resumeStatus(JJLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "opponentRoomId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->initView()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->updateOwnerInfo(J)V

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->updateOpponentInfo(JLjava/lang/String;)V

    return-void
.end method

.method public final setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->setOwnerOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final updateOpponentAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "userInfoKS.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->z9(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final updateOpponentFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOpponentFollowStatus status\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->z1(Lcom/yy/appbase/data/relation/RelationInfo;)V

    :cond_0
    return-void
.end method

.method public final updateOpponentNick(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userInfoKS.nick"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->Nb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateOwnerAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "userInfoKS.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->s4(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final updateOwnerFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOwnerFollowStatus status\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mOwnerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/pk/video/business/follow/d;->X5(Lcom/yy/appbase/data/relation/RelationInfo;Z)V

    :cond_1
    return-void
.end method

.method public final updateOwnerNick(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->mView:Lcom/yy/hiyo/pk/video/business/follow/d;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userInfoKS.nick"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/d;->D9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
