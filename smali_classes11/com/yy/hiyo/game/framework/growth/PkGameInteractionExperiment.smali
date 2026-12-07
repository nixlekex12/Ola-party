.class public final Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment$PkGameResultExperimentCreator;
    }
.end annotation


# instance fields
.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "PkGameInteractionExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final S(Lcom/yy/hiyo/game/service/bean/j;)Z
    .locals 4

    const-string v0, "PkGameInteractionExperiment"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "check hit PkMatchTest fail, gamePlayContext is null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->h()Z

    move-result p1

    return p1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check hit PkMatchTest fail, pkContext from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final T(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/game/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/game/bean/a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/bean/a;->a()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->S(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/game/bean/a;->b()Z

    move-result v2

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->m:Z

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/game/bean/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->m:Z

    :cond_5
    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->l:Z

    :cond_6
    :goto_2
    return v0

    :cond_7
    return v1
.end method

.method private final U(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/service/bean/j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->S(Lcom/yy/hiyo/game/service/bean/j;)Z

    move-result p1

    return p1
.end method

.method private final V(Landroid/os/Message;)V
    .locals 5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/service/bean/j;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x0

    const-string v2, "PkGameInteractionExperiment"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleInit fail, gamePlayContext is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v3, v4, :cond_4

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleInit fail, context from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final W(Landroid/os/Message;)Lcom/yy/hiyo/game/base/PkMatchInteractionResult;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/e0;->h()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->l:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->l:Z

    new-instance v0, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;->setAction(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->m:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->m:Z

    if-nez v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;

    invoke-direct {p1}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;-><init>()V

    move-object v0, p1

    :cond_1
    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/PkMatchInteractionResult;->setPanelOpenType(Ljava/lang/Integer;)V

    :cond_2
    return-object v0

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "PkGameInteractionExperiment"

    const-string v2, "handleReturnIm fail, not match PK_GAME_MATCH_TEST"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->g0:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->V(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->h0:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->U(Landroid/os/Message;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->i0:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->T(Landroid/os/Message;)Z

    move-result p1

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->j0:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;->W(Landroid/os/Message;)Lcom/yy/hiyo/game/base/PkMatchInteractionResult;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method
