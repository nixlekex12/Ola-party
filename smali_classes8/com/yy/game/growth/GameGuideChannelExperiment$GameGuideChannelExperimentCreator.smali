.class public final Lcom/yy/game/growth/GameGuideChannelExperiment$GameGuideChannelExperimentCreator;
.super Lcom/yy/appbase/growth/d;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/hiyo/annotations/GrowthExperimentCreator;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/growth/GameGuideChannelExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameGuideChannelExperimentCreator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected p()Lcom/yy/appbase/growth/AbsExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/growth/GameGuideChannelExperiment;

    invoke-direct {v0}, Lcom/yy/game/growth/GameGuideChannelExperiment;-><init>()V

    return-object v0
.end method

.method protected s()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected x()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/yy/game/growth/GameGuideChannelExperiment;->Y(J)V

    return-void
.end method

.method protected y()Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_1
    invoke-static {}, Lcom/yy/game/growth/GameGuideChannelExperiment;->U()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "key_game_guide_channel_start"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/game/growth/GameGuideChannelExperiment;->Y(J)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {}, Lcom/yy/game/growth/GameGuideChannelExperiment;->U()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->j()Lcom/yy/appbase/unifyconfig/config/h5$k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$k;->a()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
