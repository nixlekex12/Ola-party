.class public final Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/guidehandler/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->k:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;-><init>(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->lf(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V

    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->mf()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized kf(Lcom/yy/hiyo/channel/component/guidehandler/c;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/guidehandler/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "run"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GuideControllerPresenter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addToRunList :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ke(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/guidehandler/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/guidehandler/a;-><init>(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized mf()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->values()[Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/component/guidehandler/c;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v7

    if-ne v7, v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;

    invoke-interface {v6, v0}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ee(Lcom/yy/hiyo/channel/component/guidehandler/b;)V

    invoke-interface {v6}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Y9()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "GuideControllerPresenter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " start run"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final nf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/guidehandler/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final pf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->h:Z

    return-void
.end method
