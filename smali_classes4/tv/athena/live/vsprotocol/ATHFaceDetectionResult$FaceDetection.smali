.class public final enum Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FaceDetection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum BLINK_LEFT_EYE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum BLINK_RIGHT_EYE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum NOD_HEAD:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum OPEN_MOUTH:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

.field public static final enum SHAKE_HEAD:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "BLINK_LEFT_EYE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->BLINK_LEFT_EYE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "BLINK_RIGHT_EYE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->BLINK_RIGHT_EYE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "OPEN_MOUTH"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->OPEN_MOUTH:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "SHAKE_HEAD"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->SHAKE_HEAD:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    const-string v2, "NOD_HEAD"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->NOD_HEAD:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->$VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;
    .locals 1

    const-class v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;
    .locals 1

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->$VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    invoke-virtual {v0}, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceDetection;

    return-object v0
.end method
