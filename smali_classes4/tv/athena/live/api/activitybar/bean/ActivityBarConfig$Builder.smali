.class public Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private errorCallback:Ltv/athena/live/api/activitybar/service/ErrorCallBack;

.field private iActivityBarUI:Ltv/athena/live/api/activitybar/service/IActivityBarUI;

.field private id:Ljava/lang/Integer;

.field private jsRegisterName:Ljava/lang/String;

.field private lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv/athena/live/api/activitybar/service/IJsApiModule;",
            ">;"
        }
    .end annotation
.end field

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private titleView:Ltv/athena/live/api/activitybar/service/IConfigNavigation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/ErrorCallBack;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->errorCallback:Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    return-object p0
.end method

.method static synthetic access$002(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/ErrorCallBack;)Ltv/athena/live/api/activitybar/service/ErrorCallBack;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->errorCallback:Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    return-object p1
.end method

.method static synthetic access$100(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->jsRegisterName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->jsRegisterName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/IActivityBarUI;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->iActivityBarUI:Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    return-object p0
.end method

.method static synthetic access$202(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/IActivityBarUI;)Ltv/athena/live/api/activitybar/service/IActivityBarUI;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->iActivityBarUI:Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    return-object p1
.end method

.method static synthetic access$300(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->id:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$302(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->id:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$400(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$402(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$500(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ltv/athena/live/api/activitybar/service/IConfigNavigation;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->titleView:Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    return-object p0
.end method

.method static synthetic access$502(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ltv/athena/live/api/activitybar/service/IConfigNavigation;)Ltv/athena/live/api/activitybar/service/IConfigNavigation;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->titleView:Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    return-object p1
.end method

.method static synthetic access$600(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->params:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$602(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->params:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public addIJsApiModule(Ltv/athena/live/api/activitybar/service/IJsApiModule;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    iget-object v1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_4

    :try_start_0
    iget-object v4, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    invoke-interface {v4}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->moduleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    invoke-interface {v0}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 v2, -0x1

    :cond_5
    :goto_1
    if-eq v2, v3, :cond_6

    iget-object v0, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->lists:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-object p0
.end method

.method public build()Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;
    .locals 1

    new-instance v0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-direct {v0, p0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;-><init>(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;)V

    return-object v0
.end method

.method public setErrorCallback(Ltv/athena/live/api/activitybar/service/ErrorCallBack;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->errorCallback:Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    return-object p0
.end method

.method public setIActivityBarUI(Ltv/athena/live/api/activitybar/service/IActivityBarUI;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->iActivityBarUI:Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    return-object p0
.end method

.method public setIConfigNavigation(Ltv/athena/live/api/activitybar/service/IConfigNavigation;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->titleView:Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    return-object p0
.end method

.method public setId(Ljava/lang/Integer;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->id:Ljava/lang/Integer;

    return-object p0
.end method

.method public setJsRegisterName(Ljava/lang/String;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->jsRegisterName:Ljava/lang/String;

    return-object p0
.end method

.method public setUrlCommonParams(Ljava/util/Map;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig$Builder;->params:Ljava/util/Map;

    return-object p0
.end method
