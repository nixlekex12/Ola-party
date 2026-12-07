.class public final synthetic Ltv/athena/live/component/business/roomInfov2/b;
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

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->values()[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ltv/athena/live/component/business/roomInfov2/b;->a:[I

    sget-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONBACKGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONFOREGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
