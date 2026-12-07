.class public final Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;
.implements Lcom/yy/hiyo/component/publicscreen/callback/f;
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;",
        "Lcom/yy/hiyo/component/publicscreen/callback/f;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

.field private i:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->j:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method private final jf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->kf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CollapsedPublicScreenPresenter"

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveMsg msgId: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    if-nez v0, :cond_1

    const-string v0, "collapsedPbView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;->pc(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceive unSupport msgType = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Dd(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->i:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;

    return-void
.end method

.method public G2()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public J2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L9()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    return v0
.end method

.method public V5(Z)Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->a:Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->L9()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;->b(IZZZZZ)Lcom/yy/hiyo/component/publicscreen/theme/c;

    move-result-object p1

    return-object p1
.end method

.method public Wd([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    if-nez v0, :cond_0

    const-string v0, "collapsedPbView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->i:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;->onHide()V

    :cond_1
    return-void
.end method

.method public ja(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->jf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method protected final kf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/DressPropReceiveMsg;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/msg/LocalSystemTipMsg;

    if-nez v0, :cond_2

    instance-of p1, p1, Lcom/yy/hiyo/component/publicscreen/msg/Party3dVerUpgradeMsg;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ih(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;)V

    return-void
.end method

.method public pd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->jf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public pe()Lcom/yy/hiyo/component/publicscreen/callback/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;-><init>(Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;)V

    return-object v0
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    if-nez v0, :cond_0

    const-string v0, "collapsedPbView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->i:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a$a;->onShow()V

    :cond_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "mvpContext.context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->sg()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    const/4 v2, 0x0

    const-string v3, "collapsedPbView"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, p1, p0}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;->mc(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ih(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->h:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$setContainer$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$setContainer$1;-><init>(Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbView;->setExpandCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
