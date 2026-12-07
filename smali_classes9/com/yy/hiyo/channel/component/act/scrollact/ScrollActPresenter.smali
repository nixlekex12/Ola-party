.class public final Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;
.super Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;
.implements Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/component/act/scrollact/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$a;,
        Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
        ">;",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/component/act/scrollact/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/component/act/scrollact/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/module/js/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->s:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->q:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/d;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->r:Lcom/yy/base/callback/a;

    return-void
.end method

.method private final Bf()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Cf(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v3

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x11

    const/4 v6, 0x1

    move-object v5, p0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    :cond_0
    return-void
.end method

.method private final Cf(I)Z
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

.method private final Df(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v4, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->wf(II)Lcom/yy/hiyo/channel/component/act/scrollact/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->X(Ljava/util/List;Lcom/yy/hiyo/channel/component/act/scrollact/b;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->jf(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->Fn()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getScrollActData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final Ef([I)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    aget v0, p1, v1

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->c0(I)V

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->l:[I

    :cond_2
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

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;[I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->yf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;[I)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)Lcom/yy/hiyo/channel/component/act/scrollact/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->xf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Bf()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Df(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method private final tf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->r:Lcom/yy/base/callback/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->C2(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final uf(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/js/a;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->n(Ljava/lang/Float;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "w"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/js/a;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->n(Ljava/lang/Float;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "h"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final vf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v1, :cond_2

    iget-wide v0, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    return-object p1
.end method

.method private final wf(II)Lcom/yy/hiyo/channel/component/act/scrollact/f;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xe

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    new-instance v6, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V

    move-object v1, v0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/act/scrollact/f;-><init>(Landroid/content/Context;IIZLkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->setRoomId(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/act/b;->a:Lcom/yy/hiyo/channel/component/act/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/act/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->l:[I

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Ef([I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    return-object p1
.end method

.method private final x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;",
            ")",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->kf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    :goto_0
    return-object p1
.end method

.method private final xf(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/f3;->b:Lcom/yy/appbase/unifyconfig/config/f3$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f3$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iget v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndWidth:I

    if-lez v1, :cond_1

    iget v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v2, :cond_1

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    iget v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndHeight:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;[I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Ef([I)V

    return-void
.end method


# virtual methods
.method public Af(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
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
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->qf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$onResponse$1$1;-><init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Bf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->q:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->tf()V

    :cond_0
    return-void
.end method

.method public J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityActionClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScrollActPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/act/b;->a:Lcom/yy/hiyo/channel/component/act/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/act/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->DF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v1, "action.linkUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->y:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :goto_0
    return-void
.end method

.method public Wa(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    const-string v0, "data.pictureType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->from(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->isUpdateSize:Z

    iget-object v2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    const-string v2, "data.iconUrl"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->uf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->a(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    move-result-object p1

    const-string p2, "baseViewManager.getView(\u2026         }\n            })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_2

    const p2, 0x7f0602cf

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-object p1
.end method

.method public lf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->lf(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/component/act/b;->a:Lcom/yy/hiyo/channel/component/act/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->vf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/component/act/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;->b()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->k:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    const-class v1, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->r:Lcom/yy/base/callback/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h3(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->q:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$c;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->Af(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_2
    :goto_0
    return-void
.end method

.method public y9(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v0, "data.linkUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->y:I

    invoke-virtual {p1, v0, p2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final zf(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    const-string v1, "ScrollActPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.module.js.ChannelActParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/js/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/js/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v4, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/js/a;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onJsEvent return "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/js/a;->d()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/act/scrollact/f;->setData(Lcom/yy/hiyo/channel/module/js/a;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->p:Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/js/a;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/web/h;->z:Lcom/yy/webservice/event/NotifyJs;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/js/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v3

    :goto_6
    invoke-interface {v1, v0, v2, v4}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iput-object v3, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->o:Lcom/yy/hiyo/channel/module/js/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onJsEvent  scrollActView is null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->n:Lcom/yy/hiyo/channel/component/act/scrollact/f;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_e
    return-void
.end method
