.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showReInvitePanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->a(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->b(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V

    return-void
.end method

.method public isCarousel()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->c(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)Z

    move-result v0

    return v0
.end method

.method public jumpToVideoPkRankListPage()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/e;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->hideInvitePanel()V

    return-void
.end method

.method public matchReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->d(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    return-object v0
.end method

.method public reqPkExplain(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/pksys/Explain;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getDataManager(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getCreateParam(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public reqPkHistoryRecord(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/video/data/entity/i;",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/j;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getDataManager(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getCreateParam(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public reqPkStageRewards(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/n;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getDataManager(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->access$getCreateParam(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public showInvitePanel(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$InvitePanelType;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->e(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;I)V

    return-void
.end method

.method public showUserCard(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->f(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;J)V

    return-void
.end method

.method public switchMatchInviteReq(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;->g(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Z)V

    return-void
.end method
