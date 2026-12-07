.class public final Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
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


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

.field private i:Z

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->sf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    return-wide v0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->k:J

    return-wide v0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->i:Z

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->k:J

    return-void
.end method

.method private final rf()V
    .locals 8

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->k:J

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->j:J

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->k:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->lf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;->show()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    const-string v0, "2"

    const-string v1, "1"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    const-string p1, "3"

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->i:Z

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, p1, v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->rf()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "container.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->lf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;->Dd(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;->h:Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchView;

    if-nez p1, :cond_1

    const-string p1, "mView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/publicscreen/Party3dPbSwitchPresenter;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->lf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;->hide()V

    return-void
.end method
