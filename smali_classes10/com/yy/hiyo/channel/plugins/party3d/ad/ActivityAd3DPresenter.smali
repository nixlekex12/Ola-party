.class public final Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
        ">;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$svgaView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$svgaView$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$imgView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$imgView$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->k:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->xf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->wf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    return-void
.end method

.method private final m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-string v2, "channel.pluginService.curPluginData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->rf()V

    return-void
.end method

.method private final nf()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method private static final qf(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method

.method private final rf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final tf()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->uf(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x21

    const/4 v6, 0x1

    move-object v5, p0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    :cond_0
    return-void
.end method

.method private final uf(I)Z
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    const-string v2, "ActivityAd3DPresenter"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "update return layer == null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "next return  game unloadcompleted"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/16 v3, 0x26

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v4

    int-to-float v5, v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/ad/b;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/b;-><init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v0, v4, v5, v6}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->l:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v6, "key_ad_3d_act"

    invoke-static {v6, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "update start svga"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/c;-><init>(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ad_act"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->nf()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->rf()V

    :goto_0
    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/view/View;)V
    .locals 2

    const-string p1, "$action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityActionClick "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityAd3DPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;Landroid/view/View;)V
    .locals 3

    const-string p2, "$action"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onActivityActionClick "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ActivityAd3DPresenter"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a()V

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "loadImg stop svga"

    invoke-static {v2, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->pf()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->rf()V

    :cond_0
    return-void
.end method

.method private final yf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ActivityAd3DPresenter"

    const-string v1, "updateActView remove"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->tf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/ad/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->sf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public sf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->yf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateSeatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ActivityAd3DPresenter"

    const-string v1, "updateSeatChange"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->m:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/ActivityAd3DPresenter;->vf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_1
    return-void
.end method
