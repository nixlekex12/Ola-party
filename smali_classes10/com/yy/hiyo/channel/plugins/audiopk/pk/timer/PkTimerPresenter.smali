.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter$mViewEnable$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter$mViewEnable$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final Af(Ljava/lang/String;J)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->t()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v4, v0, v3

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    move-object v6, p1

    move-wide v9, p2

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->B(Ljava/lang/String;JLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkSeatAlert()Lcom/yy/hiyo/pk/base/audio/bean/k;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Kf(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Cf(Z)V

    :cond_1
    return-void
.end method

.method private final Cf(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getStateLeftSeconds()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long v4, v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Gf()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->If()V

    :cond_4
    :goto_2
    return-void
.end method

.method private final Df(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Cf(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->wf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Ef(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->uf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->k:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->k:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->k:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTAPk_PkTimerPresenter"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v3, 0x1f4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "change state time out, state:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", req"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/yy/hiyo/pk/base/audio/d$a;->b(Lcom/yy/hiyo/pk/base/audio/d;Ljava/lang/String;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "change state time out, isDestroyed:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final Gf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Jf()J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e7

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Hf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Jf()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e7

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final If()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->j:Ljava/lang/Runnable;

    return-void
.end method

.method private final Jf()J
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-lez v5, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->X(J)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setVisibility(I)V

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTAPk_PkTimerPresenter"

    const-string v4, "timer end!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-wide v0
.end method

.method private final Kf(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method private final uf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final vf()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->t()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->c()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v5, "1"

    invoke-direct {p0, v5, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Af(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->w(J)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->v(Ljava/lang/String;)V

    return-void
.end method

.method private final wf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Kf(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method


# virtual methods
.method public T5(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pkId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x64

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Df(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->If()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->uf()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timer dismiss: onPkShowResult:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkTimerPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Df(Z)V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Df(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->vf()V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Df(Z)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Df(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->i:Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->x()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->F(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setPkTheme(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->wf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->yf()V

    return-void
.end method

.method protected xf(Lcom/yy/hiyo/pk/base/audio/bean/f;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->a()I

    move-result v0

    const/16 v1, 0x3e8

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->b()J

    move-result-wide v5

    int-to-long v7, v1

    mul-long v5, v5, v7

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->l:J

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->a()I

    move-result v0

    const/16 v3, 0x63

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->a()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->a()I

    move-result v0

    const/16 v2, 0x12c

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->a()I

    move-result v0

    const/16 v2, 0x12d

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/f;->b()J

    move-result-wide v2

    const/4 p1, 0x2

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v1

    mul-long v2, v2, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->Ef(J)V

    :cond_2
    return-void
.end method

.method protected yf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter$registerDataObserve$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter$registerDataObserve$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->c()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method
