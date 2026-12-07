.class public Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    }
.end annotation


# instance fields
.field private builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-direct {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;-><init>()V

    iput-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    return-void
.end method


# virtual methods
.method public addIJsApiModules(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/athena/live/api/activitybar/service/IJsApiModule;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$402(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$000(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object v0

    return-object v0
.end method

.method public getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$200(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    return-object v0
.end method

.method public getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$500(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v0

    return-object v0
.end method

.method public getIJsApiModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltv/athena/live/api/activitybar/service/IJsApiModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$400(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$300(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getJsRegisterName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$100(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$600(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public setErrorCallback(Ltv/athena/live/api/activitybar/service/ErrorCallBack;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$002(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/ErrorCallBack;)Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    return-void
.end method

.method public setIActivityBarUI(Ltv/athena/live/api/activitybar/service/IActivityBarUI;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$202(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/IActivityBarUI;)Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    return-void
.end method

.method public setIConfigNavigation(Ltv/athena/live/api/activitybar/service/IConfigNavigation;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$502(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/IConfigNavigation;)Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    return-void
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$302(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-void
.end method

.method public setJsRegisterName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$102(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public setUrlCommonParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->builder:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;

    invoke-static {v0, p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->access$602(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method
