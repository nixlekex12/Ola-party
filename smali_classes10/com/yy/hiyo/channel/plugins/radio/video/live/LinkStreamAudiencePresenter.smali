.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;
.super Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/mediaservice/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->n:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->j:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$listeners$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$listeners$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->m:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;)Ljava/util/HashSet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->mf()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method private final lf()Lcom/yy/appbase/media/c;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v1

    :cond_1
    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method private final mf()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/yy/mediaservice/b0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->qf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final kf(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->mf()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final nf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->qf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final pf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->i:Z

    return v0
.end method

.method public qf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$mainStreamPlayerListener$1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    return-void
.end method

.method public final rf(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->mf()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final sf(Landroid/view/ViewGroup;)V
    .locals 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->lf()Lcom/yy/appbase/media/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a1(ZLjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->b1(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->i:Z

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->d()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/mediaservice/d0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/mediaservice/d0;

    sget-object v3, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->CONNECT:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-interface {v2, v3}, Lcom/yy/mediaservice/d0;->I4(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    new-instance v2, Lcom/yy/mediaservice/m0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/mediaservice/m0;-><init>(ZLcom/yy/hiyo/voice/base/mediav1/bean/From;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cid"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "subscribe"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-nez v1, :cond_7

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "channel.channelId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/yy/mediaservice/x;->Vw(Ljava/lang/String;)Lcom/yy/mediaservice/g;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->m:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;

    invoke-virtual {v1, v3}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    :cond_8
    invoke-interface {v0}, Lcom/yy/appbase/media/c;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-eqz v1, :cond_b

    new-instance v12, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_RAW:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-interface {v0}, Lcom/yy/appbase/media/c;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/yy/hiyo/voice/base/mediav1/bean/b;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p1, v12, v2}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    :cond_b
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public final tf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->i:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/mediaservice/d0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/mediaservice/d0;

    sget-object v2, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/d0;->I4(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->nf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->P0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->h:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->m:Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->j:Ljava/lang/String;

    return-void
.end method
