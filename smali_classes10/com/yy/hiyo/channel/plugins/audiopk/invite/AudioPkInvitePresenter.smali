.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
.implements Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->k:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->n:Ljava/lang/String;

    const-string v0, "room"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    sget-object v0, Lnet/ihago/channel/srv/roompk/Mode;->MODE_4v4:Lnet/ihago/channel/srv/roompk/Mode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Mode;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->p:I

    return-void
.end method

.method private final Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    return-object v0
.end method

.method private final Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/audiopk/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.service.AudioPkService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    return-object v0
.end method

.method private final Cf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.service.AudioPkSearchService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    return-object v0
.end method

.method private final Df()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    return-void
.end method

.method private static final Ef(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Qf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;)V

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Lf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V

    :cond_1
    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V

    :cond_0
    return-void
.end method

.method private final Jf()J
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private final Lf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setInviteConfig(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->K4()V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->r:Z

    :cond_4
    return-void
.end method

.method private final Mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setInviteList(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V

    :cond_0
    return-void
.end method

.method private final Nf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->u0()V

    :cond_0
    return-void
.end method

.method private final Of()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->v0()V

    :cond_0
    return-void
.end method

.method private final Qf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Nf()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Of()V

    :goto_0
    return-void
.end method

.method private final hideInvitePanel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    return-void
.end method

.method private final initInvitePanel()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->p:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->t(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Ff(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/LoadState;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->yf(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->hideInvitePanel()V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->initInvitePanel()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Jf()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->r:Z

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->n:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->p:I

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    return-void
.end method

.method private final yf(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPkInvitePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->k(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Ae(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->h(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "1"

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->g(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ba(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->q:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    return-void
.end method

.method public D()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public G1(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->showInvitePanel()V

    return-void
.end method

.method public Hf()J
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public Ic(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final If(JLjava/lang/String;ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "punishId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v7, v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;

    move-object v0, p0

    move-object/from16 v2, p6

    invoke-direct {v9, v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    move-wide v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v13}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->o(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public K3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->m:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "3"

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->g(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public K4()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->p(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->d(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAPkInvitePresenter"

    const-string v2, "onRandomMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Kf(Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/audiopk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$openInviteList$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$openInviteList$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Nh(Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public Mc(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;Z)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    move-wide v12, v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object/from16 v16, v3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v14, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$e;

    invoke-direct {v14, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V

    const/4 v15, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-string v11, ""

    invoke-static/range {v6 .. v18}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->o(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    if-nez v3, :cond_3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTAPkInvitePresenter"

    const-string v4, "onInviteClick"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v6

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->p(Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, "2"

    :goto_1
    move-object v9, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "1"

    goto :goto_1

    :cond_6
    const-string v2, "3"

    goto :goto_1

    :goto_2
    sget-object v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->c(Ljava/lang/String;JJLjava/lang/String;)V

    :goto_3
    return-void
.end method

.method public O0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "punish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    return-void
.end method

.method public final Pf(Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/audiopk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/audiopk/a;->a()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "success"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->yf(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110a88

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$startPkMatch$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Nh(Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public T0(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onNoticeCheckedChanged$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onNoticeCheckedChanged$1;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->u(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->i(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public V4(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "room"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->bi()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/h;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    move-wide v12, v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object/from16 v16, v3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v14, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$d;

    invoke-direct {v14, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->b()Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    invoke-virtual/range {v6 .. v16}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->n(JLjava/lang/String;ZLjava/lang/String;JLcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    if-nez v3, :cond_3

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTAPkInvitePresenter"

    const-string v4, "onClickSearchRoom"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->k(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public a4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Cf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Nh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getCurSearchContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bb()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->q:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    return-object v0
.end method

.method public de(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->n:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public e3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public ec()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->h1()V

    :cond_0
    return-void
.end method

.method public hideMatchingView()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->hideMatchingView()V

    return-void
.end method

.method public i1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setUserListVisible(Z)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->h(Ljava/lang/String;J)V

    return-void
.end method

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

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    return-void
.end method

.method public o0(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "floatNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->o0(Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->m:Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onDestroy$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onDestroy$1;

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->K3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->n:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->n:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onDestroy$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$onDestroy$2;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->de(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->hideInvitePanel()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Df()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Cf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->resetData()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/a;->a()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->q()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public showInvitePanel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTAPkInvitePresenter"

    const-string v2, "showInvitePanel is showing"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Af()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->A()V

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->initInvitePanel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public t8()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Cf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->l(Ljava/lang/String;J)V

    return-void
.end method

.method public wb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "2"

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->g(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public z4(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Bf()Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkService;->Zh()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkInviteDataModel;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    const-string v1, "room"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->hideInvitePanel()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->o:Ljava/lang/String;

    sget-object v0, Lnet/ihago/channel/srv/roompk/Mode;->MODE_4v4:Lnet/ihago/channel/srv/roompk/Mode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Mode;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->p:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->showInvitePanel()V

    return-void
.end method
