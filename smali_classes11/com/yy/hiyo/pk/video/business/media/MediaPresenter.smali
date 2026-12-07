.class public final Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final mMediaDataObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance p1, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$mMediaDataObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->mMediaDataObserver$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$showOtherTips(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showOtherTips(ZZ)V

    return-void
.end method

.method public static final synthetic access$showOwnerTips(Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showOwnerTips(ZZ)V

    return-void
.end method

.method private final bindMediaDataObserver(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->getMMediaDataObserver()Landroidx/lifecycle/u;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/b;->y(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final getMMediaDataObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->mMediaDataObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final hideMuteAudioView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getView()Lcom/yy/hiyo/pk/video/business/pkgift/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setAudioMuteVisible(Z)V

    :cond_0
    return-void
.end method

.method private final isAnchor()Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final showMuteAudioView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getView()Lcom/yy/hiyo/pk/video/business/pkgift/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setAudioMuteVisible(Z)V

    :cond_0
    return-void
.end method

.method private final showOtherTips(ZZ)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f110c09

    goto :goto_1

    :cond_1
    const p1, 0x7f110c0a

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f110c06

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x7f110c05

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showToast(I)V

    return-void
.end method

.method private final showOwnerTips(ZZ)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f110c0b

    goto :goto_1

    :cond_1
    const p1, 0x7f110c0c

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->isAnchor()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f110c08

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x7f110c07

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showToast(I)V

    return-void
.end method

.method private final showToast(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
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

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->getMMediaDataObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->H(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final onMuteAudioClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lnet/ihago/show/api/pk/MediaStatus;->MS_All:Lnet/ihago/show/api/pk/MediaStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/show/api/pk/MediaStatus;->MS_Video:Lnet/ihago/show/api/pk/MediaStatus;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$a;

    invoke-direct {v2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter$a;-><init>()V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/pk/video/data/model/h;->j(Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->hideMuteAudioView()V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkShowResult(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->hideMuteAudioView()V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPking(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->bindMediaDataObserver(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showMuteAudioView()V

    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->bindMediaDataObserver(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->showMuteAudioView()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->hideMuteAudioView()V

    :goto_0
    return-void
.end method

.method public final startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPK_MediaPresenter"

    const-string v2, "startLinkMic  %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/a;->g(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    return-void
.end method

.method public final stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPK_MediaPresenter"

    const-string v2, "stopLinkMic  %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/base/video/create/a;->c(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    return-void
.end method
