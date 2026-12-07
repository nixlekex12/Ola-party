.class public final Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Z

.field private o:Z

.field private p:Lcom/yy/hiyo/channel/plugins/radio/video/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;

    return-void
.end method

.method public static final synthetic Sf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->p:Lcom/yy/hiyo/channel/plugins/radio/video/a;

    return-object p0
.end method

.method public static final synthetic Tf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->jg(Z)V

    return-void
.end method

.method public static final synthetic Uf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->o:Z

    return-void
.end method

.method private final Wf(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/video/create/bean/a;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/pk/base/video/create/c;->closePk(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private final Xf()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/pk/base/video/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "VideoPkPresenter"

    const-string v2, "createPkHandler \u5185\u5b58\u6cc4\u9732\u4e86\uff1f %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ag()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/a;->Ow()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/video/pk/PkBehavior;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/pk/PkBehavior;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/pk/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    new-instance v7, Lcom/yy/hiyo/channel/plugins/radio/video/pk/a;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/pk/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    new-instance v1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Pf(Lcom/yy/appbase/safelivedata/a;)V

    new-instance v1, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/pk/base/video/create/b;Lcom/yy/hiyo/pk/base/video/create/a;Lcom/yy/hiyo/pk/base/video/create/d;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/base/video/a;->KF(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Nf(Lcom/yy/appbase/media/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/c;->onCreate()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->tf()V

    :cond_3
    return-void
.end method

.method private final bg()Lcom/yy/hiyo/pk/base/video/create/c;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/video/create/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/base/video/create/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final fg(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final jg(Z)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    sget-object v0, Lcom/yy/hago/media/MEBizCode;->kVideoPK:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v0}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->nf(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hago/media/MediaEntity$Builder;

    invoke-direct {v1}, Lcom/yy/hago/media/MediaEntity$Builder;-><init>()V

    sget-object v2, Lcom/yy/hago/media/MEBizCode;->kVideoPK:Lcom/yy/hago/media/MEBizCode;

    invoke-virtual {v2}, Lcom/yy/hago/media/MEBizCode;->getValue()I

    move-result v2

    iput v2, v1, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    new-instance v2, Lcom/yy/hago/media/MEVideoPK$Builder;

    invoke-direct {v2}, Lcom/yy/hago/media/MEVideoPK$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hago/media/MEVideoPK$Builder;->isLinkMic(Ljava/lang/Boolean;)Lcom/yy/hago/media/MEVideoPK$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/media/MEVideoPK$Builder;->build()Lcom/yy/hago/media/MEVideoPK;

    move-result-object p1

    sget-object v2, Lcom/yy/hago/media/MEVideoPK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v4

    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;

    invoke-virtual {v1}, Lcom/yy/hago/media/MediaEntity$Builder;->build()Lcom/yy/hago/media/MediaEntity;

    move-result-object v0

    const-string v1, "entity.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/MediaExtraInfoSendPresenter;->mf(Lcom/yy/hago/media/MediaEntity;)V

    :goto_0
    return-void
.end method

.method public static synthetic og(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Lcom/yy/hiyo/pk/base/video/create/bean/a;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->mg(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZZ)V

    return-void
.end method

.method public static synthetic pg(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ng(ZZ)V

    return-void
.end method


# virtual methods
.method public Da(ZIZ)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Da(ZIZ)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->fg(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->n:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangeRadioMode isVideo "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ",isPk "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->n:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v2, p3, [Ljava/lang/Object;

    const-string v3, "VideoPkPresenter"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p2

    const/16 v2, 0xe

    if-ne p2, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onChangeRadioMode isInRadioCloudGame: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", radioCloudGameId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v3, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->n:Z

    invoke-virtual {p1, p3, v2, p2, v0}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setChannelId(I)V

    :goto_3
    return-void
.end method

.method protected Ef(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    return-void
.end method

.method public Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 3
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RadioPlugin_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "\uff0cVideoPkPresenter create!"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->kf(Lcom/yy/mediaservice/b0;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v1, "getPresenter(RadioPresenter::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/c$a;->a(Lcom/yy/hiyo/channel/plugins/radio/c;Lcom/yy/hiyo/channel/plugins/radio/b;ZILjava/lang/Object;)V

    return-void
.end method

.method public If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->If(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    :cond_0
    return-void
.end method

.method protected Rf(Lcom/yy/appbase/media/c;Landroid/view/View;I)V
    .locals 1
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->o:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->sf(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final Vf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->mg(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZZ)V

    :cond_0
    return-void
.end method

.method public final Yf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    :cond_0
    return-void
.end method

.method public final Zf()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->v0()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final ag()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/c;->onDestroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioThemePresenter;->Cf()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Nf(Lcom/yy/appbase/media/b;)V

    return-void
.end method

.method public final cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final dg(Z)[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/c;->getOwnerSeat(Z)[I

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [I

    :cond_1
    return-object p1
.end method

.method public final eg()Lcom/yy/weight/YYPlaceHolderView;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->pf()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f091c6d

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v2, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    new-instance v2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final getGiftIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ng()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final gg(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VideoPkPresenter"

    const-string v1, "onExitPk pkId: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ag()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    :cond_0
    return-void
.end method

.method public final hg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "VideoPkPresenter"

    const-string v2, "openPk \u5185\u5b58\u6cc4\u9732\u4e86\uff1f %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/c;->openPk()V

    :cond_2
    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final ig(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetLinkMicStatus, isRejoin\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoPkPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "resetLinkMicStatus, UserLinkMicPresenter isLinkMic"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->G0(ZZ)V

    return-void
.end method

.method public jf()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/b;->getMinCharm()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public kf()J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/b;->getPkFinishTimesTamp()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final kg(Ljava/lang/String;JZ)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->p:Lcom/yy/hiyo/channel/plugins/radio/video/a;

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/a;-><init>(Ljava/lang/String;JZ)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->p:Lcom/yy/hiyo/channel/plugins/radio/video/a;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->o:Z

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(\n            \u2026:class.java\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_2
    return-void
.end method

.method public lf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/b;->getPkId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final lg(Lcom/yy/hiyo/channel/cbase/module/videopk/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/videopk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "VideoPkPresenter"

    const-string v1, "openPk \u5185\u5b58\u6cc4\u9732\u4e86\uff1f %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->yf()Lcom/yy/appbase/media/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/c;->startRandomMatch(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final mg(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZZ)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->qg(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v1

    const-string v2, "VideoPkPresenter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onStopLinkMic info is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->d7()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v4

    const-string v4, "onStopLinkMic closeByMe: %b, %s, isOw: %b"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v4, v1, v6

    if-eqz v4, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->tf()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->w:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_2
    if-nez p3, :cond_3

    const-class p3, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p3, v5}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    :cond_3
    if-nez p2, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1118b3

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->jg(Z)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Of(Lcom/yy/appbase/media/c;)V

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Xf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ag()V

    :goto_0
    return-void
.end method

.method public nf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->n:Z

    return v0
.end method

.method public final ng(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->zf()Lcom/yy/appbase/media/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VideoPkPresenter"

    const-string v0, "stopLinMic info is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$stopLinkMic$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Wf(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->rf(Lcom/yy/mediaservice/b0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->ag()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Hf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public pf()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/b;->isPking()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->bg()Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/c;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "VideoPkPresenter"

    const-string v5, "startLinkMic %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "isDestroyed"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "same linkMic "

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Of(Lcom/yy/appbase/media/c;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Of(Lcom/yy/appbase/media/c;)V

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->uf(Lcom/yy/appbase/media/c;I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->jg(Z)V

    goto :goto_2

    :cond_4
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->o:Z

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v5

    :cond_5
    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v5, v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Rf(Lcom/yy/appbase/media/c;Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->vf(Lcom/yy/appbase/media/c;)V

    :cond_6
    :goto_2
    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->qg(J)V

    return-void
.end method
