.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    return-void
.end method

.method private final mf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final nf()Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;

    return-object v0
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->mf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final pf()V
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    const v1, 0x7f110df6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public final qf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v5

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getPresenter(NoticePresenter::class.java).notice"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->p0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->pf(Lcom/yy/hiyo/channel/component/announcement/a;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->g(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public final updateProgramList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_anchorProgramList"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setDataList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
