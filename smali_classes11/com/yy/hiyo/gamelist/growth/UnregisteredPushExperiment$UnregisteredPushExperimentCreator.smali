.class public final Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$UnregisteredPushExperimentCreator;
.super Lcom/yy/appbase/growth/d;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/hiyo/annotations/GrowthExperimentCreator;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnregisteredPushExperimentCreator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/d;-><init>()V

    const-string v0, "UnregisteredPush"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected p()Lcom/yy/appbase/growth/AbsExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;-><init>()V

    return-object v0
.end method

.method protected s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected y()Z
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
