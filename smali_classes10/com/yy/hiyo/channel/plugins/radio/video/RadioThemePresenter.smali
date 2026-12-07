.class public Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/b0;
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/mediaservice/b0;",
        "Lcom/yy/hiyo/channel/base/service/plugin/a$b;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:I

.field private i:I

.field private volatile j:Z

.field private final k:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->k:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;

    return-void
.end method

.method private final Af()V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->k:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method private final Df()V
    .locals 5

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->k:Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->wf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->yf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->vf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-void
.end method

.method private final rf(Z)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Bf(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "RadioThemePresenter"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "chang theme for anchor"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm anchor pk"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Zf()Lcom/yy/hiyo/linkmic/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/b;->i()I

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm anchor video linking"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x3

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result v1

    if-le v4, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "video linking for watching two video"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm pk"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm linking mic"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x4

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->lg()Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm audience linking mic"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    if-ne v0, v5, :cond_f

    if-nez p1, :cond_10

    :cond_f
    if-nez v0, :cond_12

    :cond_10
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->i:I

    if-ne v1, v9, :cond_11

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm pk by sei"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_9

    :cond_11
    if-ne v1, v7, :cond_12

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "confirm linking mic by sei"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move v6, v0

    :goto_9
    if-eqz p1, :cond_13

    iput-boolean v9, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->j:Z

    :cond_13
    invoke-virtual {p0, v6}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Bf(I)V

    return-void
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->rf(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleBgChange"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final vf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 1

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->j:Z

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object p2, p1, Lcom/yy/hago/media/MediaEntity;->bizCode:Ljava/lang/Integer;

    sget-object v0, Lcom/yy/hago/media/MEBizCode;->kVideoPK:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v0}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/f;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/f;-><init>(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    :goto_0
    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p2, p1, Lcom/yy/hago/media/MediaEntity;->bizCode:Ljava/lang/Integer;

    sget-object v0, Lcom/yy/hago/media/MEBizCode;->KAudienceLinkMic:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v0}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_4

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/g;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/g;-><init>(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "RadioThemePresenter"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final wf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 2

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hago/media/MEVideoPK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object p0, p0, Lcom/yy/hago/media/MediaEntity;->info:Lokio/ByteString;

    const-string v1, "info.info"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hago/media/MEVideoPK;

    iget-object p0, p0, Lcom/yy/hago/media/MEVideoPK;->isLinkMic:Ljava/lang/Boolean;

    const-string v0, "pk.isLinkMic"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/video/h;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->i:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->rf(Z)V

    return-void
.end method

.method private static final yf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 2

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hago/media/MEAudienceLinkMic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object p0, p0, Lcom/yy/hago/media/MediaEntity;->info:Lokio/ByteString;

    const-string v1, "info.info"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hago/media/MEAudienceLinkMic;

    iget-object v0, p0, Lcom/yy/hago/media/MEAudienceLinkMic;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/yy/hago/media/MEAudienceLinkMic;->joinMicType:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    iput p0, p1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->i:I

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/video/i;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->rf(Z)V

    return-void
.end method


# virtual methods
.method protected final Bf(I)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->h:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p1, v2, :cond_7

    if-eq p1, v4, :cond_6

    const/4 v6, 0x3

    if-eq p1, v6, :cond_5

    const/4 v7, 0x4

    if-eq p1, v7, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-static {v1, v5, v5, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v2, 0x7f080735

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/plugins/radio/sticker/StickerPresenter;->rf(I)V

    goto :goto_2

    :cond_2
    if-eq v1, v4, :cond_4

    if-ne v1, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-static {v1, v2, v5, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-static {v1, v2, v5, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-static {v1, v2, v5, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v2, 0x7f0800fc

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {v1, v2, v3, v5}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-static {v1, v5, v5, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->pf()Lcom/yy/hiyo/channel/base/bean/theme/a;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_2
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->h:I

    return-void
.end method

.method public Cf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioThemePresenter"

    const-string v2, "setToDefaultTheme"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Bf(I)V

    return-void
.end method

.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 1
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

    const-string p1, "status"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "stream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "stream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->vf(Lcom/yy/hago/media/MediaEntity;Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-void
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->tf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2

    :goto_1
    const/4 v1, 0x1

    goto :goto_4

    :cond_2
    :goto_2
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    :goto_5
    const/4 p1, 0x1

    goto :goto_7

    :cond_5
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_8

    invoke-static {p0, v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;ZILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Df()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->tf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method protected pf()Lcom/yy/hiyo/channel/base/bean/theme/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f08029d

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    return-object v0
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method protected final qf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    return-object v0
.end method

.method public tf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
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

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Af()V

    return-void
.end method

.method public uf(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
