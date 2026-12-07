.class public final enum Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FaceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

.field public static final enum MULTI:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

.field public static final enum NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

.field public static final enum SINGLE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->NONE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->SINGLE:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    const-string v2, "MULTI"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->MULTI:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->$VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
    .locals 1

    const-class v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;
    .locals 1

    sget-object v0, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->$VALUES:[Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    invoke-virtual {v0}, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    return-object v0
.end method
