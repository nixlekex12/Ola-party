.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/pk/base/gift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/pk/base/gift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->m:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->n:Ljava/lang/Runnable;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenRightAllAnim()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    :goto_0
    move v4, v0

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(PkContributionPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->qg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOtherCurrentPropAction()V

    :cond_4
    return-void
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenLeftAllAnim()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    :goto_0
    move v5, v1

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-ne v5, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    const-string v2, "getPresenter(PkContributionPresenter::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->sg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Rf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOwnerCurrentPropAction()V

    :cond_4
    return-void
.end method

.method private final Df()Z
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/degrade/a;->j5()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "pk"

    invoke-interface {v0, v2}, Lcom/yy/appbase/degrade/a;->PA(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->unconventionalSwitchOn:Z

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method private final Ef(Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    sget-object v2, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ig()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Rf()V

    :goto_0
    return-void
.end method

.method private final clearPropActionQueue(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenLeftAllAnim()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenRightAllAnim()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method private final getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;)",
            "Lcom/yy/hiyo/pk/base/gift/a;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/gift/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final hiddenLeftAllAnim()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->N3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final hiddenRightAllAnim()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->O3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/audio/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/audio/bean/c;)V

    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    return-object p0
.end method

.method private final updateCurrentPropAction()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOwnerCurrentPropAction()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOtherCurrentPropAction()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Ef(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final updateOtherCurrentPropAction()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenRightAllAnim()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Df()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$updateOtherCurrentPropAction$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$updateOtherCurrentPropAction$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->X3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->n:Ljava/lang/Runnable;

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v1, v1, v4

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->l:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    :cond_5
    return-void
.end method

.method private final updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v2, v2, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->pg(JIIF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(PkContributionPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-wide/16 v2, 0x0

    sget-object p1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->qg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final updateOwnerCurrentPropAction()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->hiddenLeftAllAnim()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Df()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$updateOwnerCurrentPropAction$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$updateOwnerCurrentPropAction$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->Y3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->m:Ljava/lang/Runnable;

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v1, v1, v4

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->k:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    :cond_5
    return-void
.end method

.method private final updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v2, v2, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->rg(JIIF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(PkContributionPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-wide/16 v2, 0x0

    sget-object p1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->sg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;JIIFILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;Lcom/yy/hiyo/pk/base/audio/bean/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->Cf(Lcom/yy/hiyo/pk/base/audio/bean/c;)V

    return-void
.end method

.method private final zf(Lcom/yy/hiyo/pk/base/audio/bean/g;JJ)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 13

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v3

    const-wide/16 v4, 0x4

    const-wide/16 v6, 0x2

    if-ne v2, v3, :cond_0

    cmp-long v2, v0, v6

    if-gez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->c()F

    move-result v2

    invoke-direct {v0, v1, v6, v7, v2}, Lcom/yy/hiyo/pk/base/audio/bean/g;-><init>(IJF)V

    move-object v2, v0

    move-wide v0, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->c()F

    move-result v2

    invoke-direct {v0, v1, v4, v5, v2}, Lcom/yy/hiyo/pk/base/audio/bean/g;-><init>(IJF)V

    move-object v2, v0

    move-wide v0, v4

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v0, v0, v5

    add-long v10, v3, v0

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v1

    sget-object v3, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    move-object v3, p0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Jf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    move-result-object v1

    if-eqz v1, :cond_3

    move-wide v4, p2

    move-wide/from16 v6, p4

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->r0(JJ)I

    move-result v0

    move v12, v0

    goto :goto_1

    :cond_2
    move-object v3, p0

    :cond_3
    const/4 v12, 0x0

    :goto_1
    new-instance v0, Lcom/yy/hiyo/pk/base/gift/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/g;->b()I

    move-result v6

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/g;->a()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/audio/bean/g;->c()F

    move-result v9

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/pk/base/gift/a;-><init>(IJFJI)V

    return-object v0
.end method


# virtual methods
.method protected final Cf(Lcom/yy/hiyo/pk/base/audio/bean/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->og(Lcom/yy/hiyo/pk/base/audio/bean/c;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/pk/base/audio/bean/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->i:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->g()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->c()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->zf(Lcom/yy/hiyo/pk/base/audio/bean/g;JJ)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/pk/base/audio/bean/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->j:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->g()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/c;->c()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->zf(Lcom/yy/hiyo/pk/base/audio/bean/g;JJ)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->updateCurrentPropAction()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->clearPropActionQueue(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->destroy()V

    :cond_0
    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkShowResult(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->clearPropActionQueue(Z)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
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
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->k()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->C(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->xf()V

    return-void
.end method

.method public xf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->e()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
