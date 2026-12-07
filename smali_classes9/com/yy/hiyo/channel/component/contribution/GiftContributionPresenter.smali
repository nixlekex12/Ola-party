.class public Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/contribution/i;
.implements Lcom/yy/hiyo/mvp/base/j$a;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/contribution/b;

.field private i:Lcom/yy/hiyo/channel/component/contribution/c;

.field private j:Lcom/yy/hiyo/channel/component/contribution/g;

.field private k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/Long;

.field private o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

.field private p:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/component/contribution/a;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/yy/appbase/degrade/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/c<",
            "Lcom/yy/hiyo/channel/component/contribution/a;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/contribution/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->n:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->p:Lcom/yy/appbase/degrade/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->q:Lcom/yy/appbase/degrade/c;

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->r:Lcom/yy/hiyo/channel/component/contribution/j;

    return-void
.end method

.method private synthetic Af(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->yf(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method private Bf()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/webview/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/webview/a;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Cf(Ljava/lang/String;)V

    return-void
.end method

.method private Cf(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private Ef(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->n:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/a;

    if-nez v4, :cond_0

    invoke-direct {v0, p1, p2, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/a;-><init>(JJ)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/a;-><init>(JJ)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->vf()Lcom/yy/appbase/degrade/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->o()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->n:Ljava/lang/Long;

    return-void
.end method

.method private Ff(Lcom/yy/hiyo/channel/component/contribution/a;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u5230\u8d21\u732e\u503c\u5e7f\u64ad step4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GiftContributionPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->uf(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->uf(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->i(JJ)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->uf(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->j(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/a;->a()Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->uf(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setGiftContributeNum(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->E()V

    :cond_4
    return-void
.end method

.method private Gf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/util/List;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setTopAvatar(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Af(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->zf()V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/component/contribution/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Ff(Lcom/yy/hiyo/channel/component/contribution/a;)V

    return-void
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Cf(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    return-object p0
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    return p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Ef(J)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Gf(Ljava/util/List;)V

    return-void
.end method

.method private sf(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    const v0, 0x7f090b6c

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setPresenter(Lcom/yy/hiyo/channel/component/contribution/i;)V

    :cond_2
    return-void
.end method

.method private uf(Ljava/lang/Long;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    const-wide/16 v6, 0x3e8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, v3, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f111562

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v6, v0, v4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-ltz v6, :cond_1

    long-to-double v0, v0

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, v3, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f111563

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private vf()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/component/contribution/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->p:Lcom/yy/appbase/degrade/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->q:Lcom/yy/appbase/degrade/c;

    const-string v2, "contribution"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->p:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->p:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private xf(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contribution/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/contribution/b;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/h;)V

    return-void
.end method

.method private yf(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->sf(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setPresenter(Lcom/yy/hiyo/channel/component/contribution/i;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz p1, :cond_1

    new-instance v6, Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->getGiftRollingTv()Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->getGiftUnitTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->getGiftContributeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->getBigTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/channel/component/contribution/e;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/contribution/e;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yy/hiyo/channel/component/contribution/rolling/callback/a;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    :cond_1
    return-void
.end method

.method private synthetic zf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->D()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Df(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    return-void
.end method

.method public Ne()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Bf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->giftContributionClick(Ljava/lang/String;)V

    return-void
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lnet/ihago/money/api/contribrank/ContribNotify;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftContributionPresenter"

    const-string v3, "\u6536\u5230\u8d21\u732e\u503c\u5e7f\u64ad step1"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Lnet/ihago/money/api/contribrank/ContribNotify;

    iget-object v1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iget-object v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    sget-object v4, Lnet/ihago/money/api/contribrank/Uri;->UriDayContribNotify:Lnet/ihago/money/api/contribrank/Uri;

    if-ne v1, v4, :cond_1

    if-eqz v3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "\u6536\u5230\u8d21\u732e\u503c\u5e7f\u64ad step2"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v3, Lnet/ihago/money/api/contribrank/DayContribNotify;->contributions:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    if-eqz p1, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "\u6536\u5230\u8d21\u732e\u503c\u5e7f\u64ad step3"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Ef(J)V

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lnet/ihago/money/api/contribrank/Uri;->UriTopUsersUpdatedNotify:Lnet/ihago/money/api/contribrank/Uri;

    if-ne v1, v3, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->clear()V

    iget-object v1, p1, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;->top_day_uids:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6536\u5230\u8d21\u732e\u699c\u7528\u6237\u53d8\u5316:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;->top_week_uids:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Gf(Ljava/util/List;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    sget-object v4, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v3}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->addDayTopUser(JI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_5

    sget-object v2, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->addWeekTopUser(JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, Lnet/ihago/money/api/contribrank/Uri;->UriWeekContribNotify:Lnet/ihago/money/api/contribrank/Uri;

    if-ne v1, v2, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/WeekContribNotify;->contributions:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->m:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/b;-><init>(Lcom/yy/hiyo/mvp/base/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contribution/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/contribution/d;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/contribution/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/contribution/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    new-instance p1, Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/contribution/g;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enterRoom:channelId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftContributionPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/c;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/g;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->xf(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->Instance:Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/ContributionDataManager;->requestData()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->tf(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftContributionPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->o:Lcom/yy/hiyo/channel/component/contribution/rolling/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/e;->s()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->vf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/contribution/c;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->i:Lcom/yy/hiyo/channel/component/contribution/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/contribution/g;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contribution/g;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->ec()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->n:Ljava/lang/Long;

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method protected tf(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contribution/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->r:Lcom/yy/hiyo/channel/component/contribution/j;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/contribution/b;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/contribution/j;)V

    return-void
.end method

.method public wf()Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    return-object v0
.end method
