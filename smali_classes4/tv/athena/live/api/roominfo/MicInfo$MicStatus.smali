.class public final enum Ltv/athena/live/api/roominfo/MicInfo$MicStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/roominfo/MicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MicStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/roominfo/MicInfo$MicStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum AUDIO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum AUDIO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MEDIA_TYPE_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_BACKGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_EMPTY:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_FOREGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_LOCKED:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_UNLOCK:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum MIC_USER_INFO_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum VIDEO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

.field public static final enum VIDEO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_EMPTY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_EMPTY:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "VIDEO_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "VIDEO_CLOSE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "AUDIO_OPEN"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->AUDIO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "AUDIO_CLOSE"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->AUDIO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_LOCKED"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_LOCKED:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_UNLOCK"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_UNLOCK:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_BACKGROUND"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_BACKGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_FOREGROUND"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_FOREGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MIC_USER_INFO_CHANGE"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_USER_INFO_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    const-string v2, "MEDIA_TYPE_CHANGE"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MEDIA_TYPE_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->$VALUES:[Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/roominfo/MicInfo$MicStatus;
    .locals 1

    const-class v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/roominfo/MicInfo$MicStatus;
    .locals 1

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->$VALUES:[Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-virtual {v0}, [Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    return-object v0
.end method
