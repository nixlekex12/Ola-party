.class public final enum Ltv/athena/live/api/wath/MicStatusV2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/wath/MicStatusV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_AUDIO_CLOSE:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_BACKGROUND:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_EMPTY:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_FOREGROUND:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_LOACKED:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_NORMAL:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_USER_INFO_CHANGE:Ltv/athena/live/api/wath/MicStatusV2;

.field public static final enum SEAT_VIDEO_CLOSE:Ltv/athena/live/api/wath/MicStatusV2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [Ltv/athena/live/api/wath/MicStatusV2;

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_EMPTY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_EMPTY:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_NORMAL:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_VIDEO_CLOSE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_VIDEO_CLOSE:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_AUDIO_CLOSE"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_AUDIO_CLOSE:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_LOACKED"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_LOACKED:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_BACKGROUND"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_BACKGROUND:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_FOREGROUND"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_FOREGROUND:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MicStatusV2;

    const-string v2, "SEAT_USER_INFO_CHANGE"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/MicStatusV2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_USER_INFO_CHANGE:Ltv/athena/live/api/wath/MicStatusV2;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/wath/MicStatusV2;->$VALUES:[Ltv/athena/live/api/wath/MicStatusV2;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/wath/MicStatusV2;
    .locals 1

    const-class v0, Ltv/athena/live/api/wath/MicStatusV2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/wath/MicStatusV2;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/wath/MicStatusV2;
    .locals 1

    sget-object v0, Ltv/athena/live/api/wath/MicStatusV2;->$VALUES:[Ltv/athena/live/api/wath/MicStatusV2;

    invoke-virtual {v0}, [Ltv/athena/live/api/wath/MicStatusV2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/wath/MicStatusV2;

    return-object v0
.end method
