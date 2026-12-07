.class public Lcom/snapchat/kit/sdk/core/metrics/business/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method private b()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->createLoginKitEventBase()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;-><init>()V

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->b()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method

.method public a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;-><init>()V

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->b()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->is_success(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    move-result-object p1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method
