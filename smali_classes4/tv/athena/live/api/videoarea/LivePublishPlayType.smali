.class public final enum Ltv/athena/live/api/videoarea/LivePublishPlayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/videoarea/LivePublishPlayType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/videoarea/LivePublishPlayType;

.field public static final enum LIVE_PUBLISH_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

.field public static final enum LIVE_PUBLISH_MULTI_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

.field public static final enum LIVE_PUBLISH_SCREENCAP:Ltv/athena/live/api/videoarea/LivePublishPlayType;

.field public static final enum LIVE_PUBLISH_SINGLE:Ltv/athena/live/api/videoarea/LivePublishPlayType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ltv/athena/live/api/videoarea/LivePublishPlayType;

    new-instance v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    const-string v2, "LIVE_PUBLISH_SINGLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/videoarea/LivePublishPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_SINGLE:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    const-string v2, "LIVE_PUBLISH_INTERACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/videoarea/LivePublishPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    const-string v2, "LIVE_PUBLISH_SCREENCAP"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/videoarea/LivePublishPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_SCREENCAP:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    const-string v2, "LIVE_PUBLISH_MULTI_INTERACT"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/videoarea/LivePublishPlayType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_MULTI_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/videoarea/LivePublishPlayType;->$VALUES:[Ltv/athena/live/api/videoarea/LivePublishPlayType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/videoarea/LivePublishPlayType;
    .locals 1

    const-class v0, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/videoarea/LivePublishPlayType;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/videoarea/LivePublishPlayType;
    .locals 1

    sget-object v0, Ltv/athena/live/api/videoarea/LivePublishPlayType;->$VALUES:[Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-virtual {v0}, [Ltv/athena/live/api/videoarea/LivePublishPlayType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/videoarea/LivePublishPlayType;

    return-object v0
.end method
