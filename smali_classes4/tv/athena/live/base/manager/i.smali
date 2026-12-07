.class public final synthetic Ltv/athena/live/base/manager/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Ltv/athena/live/base/LiveRoomBzMode;->values()[Ltv/athena/live/base/LiveRoomBzMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/live/base/manager/i;->a:[I

    sget-object v1, Ltv/athena/live/base/LiveRoomBzMode;->PURESDK:Ltv/athena/live/base/LiveRoomBzMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/base/LiveRoomBzMode;->NORMAL:Ltv/athena/live/base/LiveRoomBzMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->values()[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/live/base/manager/i;->b:[I

    sget-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONBACKGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONFOREGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
