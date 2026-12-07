.class public final Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/voice/base/channelvoice/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/voice/base/channelvoice/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:J

.field private j:J

.field private k:J

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->p:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$mCanShowCartonTips$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$mCanShowCartonTips$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->n:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method private final Af()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->l:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/d0;->oF(Lcom/yy/hiyo/voice/base/channelvoice/e;)V

    :cond_1
    return-void
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->vf()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;-><init>(ZLcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O1(ZZLcom/yy/hiyo/voice/base/channelvoice/f;)V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->h:Z

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->M()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->r()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final Cf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->l:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/d0;->Nv(Lcom/yy/hiyo/voice/base/channelvoice/e;)V

    :cond_1
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;Z)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->h:Z

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->i:J

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->h:Z

    return-void
.end method

.method private final sf()Z
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->vf()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->vf()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x493e0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->i:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final tf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final uf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2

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

.method private final vf()I
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->tf()I

    move-result v0

    return v0
.end method

.method private final wf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$hideJankTips$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$hideJankTips$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->wf()V

    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->ROBOT:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->NETWORK:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Yg(Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B4(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->tf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnchorLag uid["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] lagLevel["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioAnchorJankPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->sf()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    if-ne p2, p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->h:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->vf()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0xbb8

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public F4(ZIF)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "radio_live_caton_tip"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/32 v1, 0x1b7740

    cmp-long v3, v5, v1

    if-gez v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->j:J

    sub-long/2addr v1, v5

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->k:J

    cmp-long v3, v1, v5

    if-gez v3, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAnchorLagV2 config networkQuality:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/t1;->b:Lcom/yy/appbase/unifyconfig/config/t1$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/t1$a;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " rate:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/t1$a;->a()F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "RadioAnchorJankPresenter"

    invoke-static {v7, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/t1$a;->b()I

    move-result v1

    if-lt p2, v1, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p1, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/t1$a;->a()F

    move-result v1

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAnchorLagV2 robotCaton:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " networkCaton:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {v7, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;Z)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "editor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-interface {p1, v4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->i:I

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->wf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->i:J

    goto/16 :goto_5

    :cond_3
    :goto_1
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->j:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->vf()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->wf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->Cf()V

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->Af()V

    goto :goto_5

    :cond_9
    sget v1, Lcom/yy/appbase/notify/a;->l:I

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->j:J

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.ui.toast.ToastMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/toast/g;

    iget-wide v0, p1, Lcom/yy/appbase/ui/toast/g;->b:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->k:J

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Og()V

    :cond_b
    :goto_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->l:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->Cf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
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

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->l:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->Af()V

    return-void
.end method
