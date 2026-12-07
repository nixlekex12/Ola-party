.class public final Lcom/yy/game/growth/GamePkInviteExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/growth/GamePkInviteExperiment$GamePkInviteExperimentCreator;
    }
.end annotation


# instance fields
.field private l:Lcom/yy/game/growth/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/game/growth/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method private final S()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->l:Lcom/yy/game/growth/j;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/growth/x;

    invoke-direct {v0, p0}, Lcom/yy/game/growth/x;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    iput-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->l:Lcom/yy/game/growth/j;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->m:Lcom/yy/game/growth/j;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/game/growth/b;

    invoke-direct {v0, p0}, Lcom/yy/game/growth/b;-><init>(Lcom/yy/appbase/growth/AbsExperiment;)V

    iput-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->m:Lcom/yy/game/growth/j;

    :cond_3
    return-void
.end method

.method private final T(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/game/growth/GamePkInviteExperiment;->U(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method private final U(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60086763"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_invite_banner_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "from_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "to_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "game_id"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    :goto_0
    return-void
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

    sget v1, Lcom/yy/appbase/growth/l;->o:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/im/GameMessageModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/game/growth/GamePkInviteExperiment;->T(Lcom/yy/appbase/im/GameMessageModel;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/growth/GamePkInviteExperiment;->S()V

    iget-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->l:Lcom/yy/game/growth/j;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/game/growth/y;->a(Landroid/os/Message;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/growth/GamePkInviteExperiment;->m:Lcom/yy/game/growth/j;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/game/growth/y;->a(Landroid/os/Message;)V

    :cond_3
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
