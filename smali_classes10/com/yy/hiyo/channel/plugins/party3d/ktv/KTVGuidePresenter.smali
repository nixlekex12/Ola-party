.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/guidehandler/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/guidehandler/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/guidehandler/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->p:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$mF$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$mF$1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->n:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->o:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;Ljava/util/List;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "seat update"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->i:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->j:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->sf()V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->i:Z

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->i:Z

    :goto_0
    return-void
.end method

.method private final Bf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Af(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->wf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->sf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->uf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->xf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->yf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final sf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "showGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/s1;->wc(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method private final tf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final uf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->yf()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->b(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->k:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->j:Z

    :cond_7
    return-void

    :cond_8
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$checkShowGuide$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$checkShowGuide$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->nf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void
.end method

.method private final xf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->sf()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->zf()V

    return-void
.end method

.method private final yf()Z
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/guide/manager/b;->z1()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    const-string v1, "key_ktv_song_panel"

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    return v2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final zf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "registerSeatChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->o:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method


# virtual methods
.method public Ee(Lcom/yy/hiyo/channel/component/guidehandler/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->m:Lcom/yy/hiyo/channel/component/guidehandler/b;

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

    const-class p1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->tf()V

    :cond_0
    return-void
.end method

.method public Ke(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->KTV_GUIDE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    return-object v0
.end method

.method public Y9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 4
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

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "handleLoadCompleted"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    const-string v1, "channel.virtualGameService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$handleLoadCompleted$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$handleLoadCompleted$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/s1$a;->a(Lcom/yy/hiyo/channel/base/service/s1;Lkotlin/jvm/functions/Function0;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->xf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Bf()V

    return-void
.end method

.method public final vf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVGuidePresenter"

    const-string v2, "finishGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
