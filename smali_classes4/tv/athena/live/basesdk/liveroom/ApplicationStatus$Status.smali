.class public final enum Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/basesdk/liveroom/ApplicationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

.field public static final enum ONBACKGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

.field public static final enum ONFOREGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    new-instance v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    const-string v2, "ONFOREGROUND"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONFOREGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    const-string v2, "ONBACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONBACKGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->$VALUES:[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;
    .locals 1

    const-class v0, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->$VALUES:[Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-virtual {v0}, [Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    return-object v0
.end method
