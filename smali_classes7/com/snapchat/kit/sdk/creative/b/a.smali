.class public Lcom/snapchat/kit/sdk/creative/b/a;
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

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/b/a;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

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

.method private b()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;
    .locals 4

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/creative/b/a;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->CREATIVE_KIT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    const-string v3, "1.6.1"

    invoke-virtual {v1, v2, v3}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->createKitEventBase(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;-><init>()V

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/b/a;->b()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;->creative_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/creative/b/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method
