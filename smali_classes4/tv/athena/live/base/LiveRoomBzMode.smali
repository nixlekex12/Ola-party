.class public final enum Ltv/athena/live/base/LiveRoomBzMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/base/LiveRoomBzMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/base/LiveRoomBzMode;

.field public static final enum NORMAL:Ltv/athena/live/base/LiveRoomBzMode;

.field public static final enum PURESDK:Ltv/athena/live/base/LiveRoomBzMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ltv/athena/live/base/LiveRoomBzMode;

    new-instance v1, Ltv/athena/live/base/LiveRoomBzMode;

    const-string v2, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/base/LiveRoomBzMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/base/LiveRoomBzMode;->NORMAL:Ltv/athena/live/base/LiveRoomBzMode;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/base/LiveRoomBzMode;

    const-string v2, "PURESDK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/base/LiveRoomBzMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/base/LiveRoomBzMode;->PURESDK:Ltv/athena/live/base/LiveRoomBzMode;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/base/LiveRoomBzMode;->$VALUES:[Ltv/athena/live/base/LiveRoomBzMode;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/base/LiveRoomBzMode;
    .locals 1

    const-class v0, Ltv/athena/live/base/LiveRoomBzMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/base/LiveRoomBzMode;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/base/LiveRoomBzMode;
    .locals 1

    sget-object v0, Ltv/athena/live/base/LiveRoomBzMode;->$VALUES:[Ltv/athena/live/base/LiveRoomBzMode;

    invoke-virtual {v0}, [Ltv/athena/live/base/LiveRoomBzMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/base/LiveRoomBzMode;

    return-object v0
.end method
