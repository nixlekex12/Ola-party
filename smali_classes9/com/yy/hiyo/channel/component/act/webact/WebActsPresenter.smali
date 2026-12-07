.class public final Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/wallet/base/e$a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private o:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->r:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$mPanel$2;->INSTANCE:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$mPanel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->h:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->m:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->n:I

    new-instance v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->o:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    new-instance v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->p:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->q:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->n:I

    return p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->pf(I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object p0

    return-object p0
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

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->n:I

    return-void
.end method

.method private final nf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final pf(I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->qf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public synthetic E3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->b(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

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

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/e;->o9(Lcom/yy/hiyo/wallet/base/e$a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->q:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_1
    return-void
.end method

.method public ce(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/base/e;->nk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/act/a;->a:Lcom/yy/hiyo/channel/component/act/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/act/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/hiyo/channel/component/act/a;->a:Lcom/yy/hiyo/channel/component/act/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/a;->b(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->k:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "it.list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public k3(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/e;->Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->l:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.action.ActivityActionList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    const-string v1, "activityActionWrapper.ac\u2026 ActivityActionList).list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->qf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->e(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->j:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->q:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/e;->S7(Lcom/yy/hiyo/wallet/base/e$a;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->nf()V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->n:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->pf(I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->n:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->pf(I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onResume()V

    :cond_0
    return-void
.end method

.method public final qf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->f(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->i:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic x4(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->d(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method
