.class public final Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$a;,
        Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$LaunchChannelTabExperimentCreator;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Lcom/yy/appbase/service/home/PlayTabType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->m:Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method private final S()Lcom/yy/appbase/service/home/PlayTabType;
    .locals 10

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a:Lcom/yy/hiyo/growth/RecentChannelAccessModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLaunchActiveDays()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getTeamUpActiveDays()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig;->b:Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;

    const-string v4, "team_up"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->a(Ljava/lang/String;)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getAverageTeamUpMin()I

    move-result v2

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->b(Ljava/lang/String;)I

    move-result v5

    if-le v2, v5, :cond_1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->T(Ljava/lang/String;)Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    const-string v4, "key_has_chat_has_join_group"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getBaseActiveDays()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const-string v4, "base"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->a(Ljava/lang/String;)F

    move-result v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getAverageBaseMin()I

    move-result v2

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->b(Ljava/lang/String;)I

    move-result v6

    if-le v2, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getPartyActiveDays()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const-string v4, "party"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->a(Ljava/lang/String;)F

    move-result v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getAveragePartyMin()I

    move-result v2

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->b(Ljava/lang/String;)I

    move-result v6

    if-le v2, v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLiveActiveDays()I

    move-result v2

    const-string v4, "live"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->a(Ljava/lang/String;)F

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "liveConfigActive:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "LaunchChannelTabExperiment"

    invoke-static {v9, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v2, v2

    div-float/2addr v2, v1

    cmpl-float v1, v2, v6

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getAverageLiveMin()I

    move-result v0

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->b(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "liveConfigMin:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v9, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v0, "other"

    invoke-virtual {v3, v0}, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method private final T(Ljava/lang/String;)Lcom/yy/appbase/service/home/PlayTabType;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd24

    if-eq v0, v1, :cond_6

    const v1, 0x32b0ec

    if-eq v0, v1, :cond_4

    const v1, 0x6581ae6

    if-eq v0, v1, :cond_2

    const v1, 0x6969f41

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "today"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->TODAY:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_2
    const-string v0, "party"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->PARTY:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_4
    const-string v0, "live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_6
    const-string v0, "im"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->U()V

    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1
.end method

.method private final U()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$tabToChat$1;->INSTANCE:Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$tabToChat$1;

    new-instance v1, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->C:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/appbase/growth/l;->a:I

    :goto_0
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

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->G:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a:Lcom/yy/hiyo/growth/RecentChannelAccessModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->g()V

    iget-object p1, p0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->l:Lcom/yy/appbase/service/home/PlayTabType;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->S()Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->l:Lcom/yy/appbase/service/home/PlayTabType;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/growth/LaunchChannelTabExperiment;->l:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_1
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
