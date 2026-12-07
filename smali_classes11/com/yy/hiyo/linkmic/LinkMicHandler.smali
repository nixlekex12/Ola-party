.class public final Lcom/yy/hiyo/linkmic/LinkMicHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/base/e;


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/linkmic/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;Lcom/yy/hiyo/linkmic/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->c:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    new-instance v0, Lcom/yy/hiyo/linkmic/LinkMicHandler$invitePanelPresenter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler$invitePanelPresenter$2;-><init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->e:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/linkmic/LinkMicHandler$mvpContext$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler$mvpContext$2;-><init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->f:Lkotlin/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/linkmic/data/model/a;->b(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->q()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->r(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->s(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/b;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/linkmic/LinkMicHandler;)Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/linkmic/LinkMicHandler;)Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/linkmic/LinkMicHandler;)Lcom/yy/hiyo/linkmic/base/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    return-object p0
.end method

.method private final k()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/hiyo/linkmic/base/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v4

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->d()Ljava/lang/Long;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRadioLinkMic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLinkMic.LinkMicHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->c()Lcom/yy/hiyo/linkmic/base/c;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/yy/hiyo/linkmic/base/c;->c2(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/yy/hiyo/linkmic/base/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v4

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->d()Ljava/lang/Long;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeVideoLinkMic:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTLinkMic.LinkMicHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    invoke-direct {p0, v4, v5, v2, v3}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->p(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->uf()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->c()Lcom/yy/hiyo/linkmic/base/c;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/yy/hiyo/linkmic/base/c;->c2(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    :cond_3
    return-void
.end method

.method private final m()Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    return-object v0
.end method

.method private final n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    return-object v0
.end method

.method private final o()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    return-void
.end method

.method private final p(JJ)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/a;-><init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/b;-><init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTLinkMic.LinkMicHandler"

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->t(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->u(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    goto :goto_0

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "error status\uff0chandler do nothing"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "observe LinkMicStatusData:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/b;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "FTLinkMic.LinkMicHandler"

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result p1

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_RADIO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->k()V

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->l()V

    goto :goto_0

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "error status\uff0chandler do nothing"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "observe ChangeJoinMicTypeData:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final t(Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/linkmic/base/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->d()Ljava/lang/Long;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startLinkMic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLinkMic.LinkMicHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->p(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->uf()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->c()Lcom/yy/hiyo/linkmic/base/c;

    move-result-object p1

    invoke-interface {p1, v6}, Lcom/yy/hiyo/linkmic/base/c;->V9(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    return-void
.end method

.method private final u(Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/linkmic/base/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->d()Ljava/lang/Long;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopLinkMic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLinkMic.LinkMicHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->c()Lcom/yy/hiyo/linkmic/base/c;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/yy/hiyo/linkmic/base/c;->R6(Lcom/yy/hiyo/linkmic/base/bean/b;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/e;->g()Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111831

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->m()Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->r(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    return v0
.end method

.method public c(ZI)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->cf(ZI)V

    return-void
.end method

.method public d()Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public e()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->uf()V

    return-void
.end method

.method public isLinkMic()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->c:I

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAudienceWatchTwoSourceVideo()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;-><init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->m()Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->u()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->c:I

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->n()Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->m()Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicPanelPresenter;->q()V

    return-void
.end method

.method public onVideoSizeChange(Lcom/yy/appbase/media/c;JIII)V
    .locals 0
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/linkmic/base/e$a;->a(Lcom/yy/hiyo/linkmic/base/e;Lcom/yy/appbase/media/c;JIII)V

    return-void
.end method

.method public onVideoStart(Lcom/yy/appbase/media/c;JIIZ)V
    .locals 0
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/linkmic/base/e$a;->b(Lcom/yy/hiyo/linkmic/base/e;Lcom/yy/appbase/media/c;JIIZ)V

    return-void
.end method

.method public onVideoStreamOpen(Lcom/yy/appbase/media/c;J)V
    .locals 0
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/base/e$a;->c(Lcom/yy/hiyo/linkmic/base/e;Lcom/yy/appbase/media/c;J)V

    return-void
.end method

.method public rejoinChannel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLinkMic.LinkMicHandler"

    const-string v2, "UserLinkMic onJoinSuccess rejoin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->a:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler;->b:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/linkmic/data/model/b$a;->a(Lcom/yy/hiyo/linkmic/data/model/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
