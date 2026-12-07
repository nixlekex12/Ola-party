.class public final Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment$PkGameResultExperimentCreator;
.super Lcom/yy/appbase/growth/d;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/hiyo/annotations/GrowthExperimentCreator;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkGameResultExperimentCreator"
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

    new-instance v0, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/growth/PkGameInteractionExperiment;-><init>()V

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

.method protected y()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/e0;->h()Z

    move-result v0

    return v0
.end method
