.class public final synthetic Ltv/athena/live/component/business/videoarea/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Ltv/athena/live/api/videoarea/LivePublishPlayType;->values()[Ltv/athena/live/api/videoarea/LivePublishPlayType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/live/component/business/videoarea/d;->a:[I

    sget-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_SINGLE:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_SCREENCAP:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/api/videoarea/LivePublishPlayType;->LIVE_PUBLISH_MULTI_INTERACT:Ltv/athena/live/api/videoarea/LivePublishPlayType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
