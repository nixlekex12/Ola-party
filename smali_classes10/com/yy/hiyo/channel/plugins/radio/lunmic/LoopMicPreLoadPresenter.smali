.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic Uf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Vf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Yf()V

    return-void
.end method

.method public static final synthetic Wf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->cg(J)V

    return-void
.end method

.method private final Xf(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfo uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LoopMicPreLoadPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$b;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method private final Yf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S1(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private final Zf()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final ag()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Zf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/module/radio/a$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/a;Landroid/graphics/drawable/Drawable;ZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final cg(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Zf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getNextAnchor()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Xf(JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->bg(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected Af(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Af(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "live_cover_url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "channel.enterParam.getEx\u2026y.KEY_LIVE_COVER_URL, \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->bg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlaybackStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V

    sget-object v0, Lcom/yy/mediaservice/PlaybackStatus;->END:Lcom/yy/mediaservice/PlaybackStatus;

    if-ne p2, v0, :cond_0

    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->pf()V

    return-void
.end method

.method protected Mf(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Mf(Ljava/lang/Long;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getService(IUserInfoServ\u2026a).getUserInfo(uid ?: 0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->bg(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->ag()V

    :goto_1
    return-void
.end method

.method protected Nf(Ljava/lang/Long;)V
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    const v0, 0x7f0921ba

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    iget v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    iget-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    const-string v5, "it.roomAvatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v6, "it.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "it.channelId"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->C3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->tf(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bg(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->A0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->Zf()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->d(Landroid/graphics/drawable/Drawable;ZZ)V

    :cond_5
    return-void
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->p:Ljava/lang/String;

    return-void
.end method
