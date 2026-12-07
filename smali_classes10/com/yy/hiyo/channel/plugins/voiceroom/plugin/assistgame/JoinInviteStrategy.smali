.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->e:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->a:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->b:Lcom/yy/hiyo/mvp/base/h;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->c:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$configData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$configData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;)Lcom/yy/hiyo/channel/base/service/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->a:Lcom/yy/hiyo/channel/base/service/e0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->g()V

    return-void
.end method

.method private final c(Lcom/yy/appbase/common/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$b;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$b;-><init>(Lcom/yy/appbase/common/e;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method

.method private final e()Lcom/yy/appbase/unifyconfig/config/b0$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b0$b;

    return-object v0
.end method

.method private final f()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->b:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/JoinInviteMsg;-><init>(J)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAtMeMsg(Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->o2()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->e()Lcom/yy/appbase/unifyconfig/config/b0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b0$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkOnAssistWin gid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not in config"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "JoinInviteStrategy"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->f()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "assist_game_win_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->f()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-wide/16 v4, 0x0

    const-string v6, "last_assist_game_win_time"

    invoke-virtual {v0, v6, v4, v5}, Lcom/yy/hiyo/channel/cbase/e;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "today_assist_game_join_invite_count"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiyo/channel/cbase/e;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->e()Lcom/yy/appbase/unifyconfig/config/b0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b0$b;->c()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->e()Lcom/yy/appbase/unifyconfig/config/b0$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/b0$b;->a()I

    move-result p1

    if-lt v1, p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$c;

    invoke-direct {p1, p0, v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;JI)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->c(Lcom/yy/appbase/common/e;)V

    :cond_3
    :goto_0
    return-void
.end method
