.class public final Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$LoginTypeSelectExperimentCreator;
.super Lcom/yy/appbase/growth/d;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/hiyo/annotations/GrowthExperimentCreator;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginTypeSelectExperimentCreator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/d;-><init>()V

    const-string v0, "LoginTypeSelectExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected A()Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    invoke-direct {v0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;-><init>()V

    return-object v0
.end method

.method public bridge synthetic p()Lcom/yy/appbase/growth/AbsExperiment;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$LoginTypeSelectExperimentCreator;->A()Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;

    move-result-object v0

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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
