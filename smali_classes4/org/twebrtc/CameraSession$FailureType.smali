.class public final enum Lorg/twebrtc/CameraSession$FailureType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CameraSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/twebrtc/CameraSession$FailureType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/twebrtc/CameraSession$FailureType;

.field public static final enum DISCONNECTED:Lorg/twebrtc/CameraSession$FailureType;

.field public static final enum ERROR:Lorg/twebrtc/CameraSession$FailureType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/twebrtc/CameraSession$FailureType;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/CameraSession$FailureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/twebrtc/CameraSession$FailureType;->ERROR:Lorg/twebrtc/CameraSession$FailureType;

    new-instance v1, Lorg/twebrtc/CameraSession$FailureType;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/twebrtc/CameraSession$FailureType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/twebrtc/CameraSession$FailureType;->DISCONNECTED:Lorg/twebrtc/CameraSession$FailureType;

    const/4 v3, 0x2

    new-array v3, v3, [Lorg/twebrtc/CameraSession$FailureType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lorg/twebrtc/CameraSession$FailureType;->$VALUES:[Lorg/twebrtc/CameraSession$FailureType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/twebrtc/CameraSession$FailureType;
    .locals 1

    const-class v0, Lorg/twebrtc/CameraSession$FailureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/CameraSession$FailureType;

    return-object p0
.end method

.method public static values()[Lorg/twebrtc/CameraSession$FailureType;
    .locals 1

    sget-object v0, Lorg/twebrtc/CameraSession$FailureType;->$VALUES:[Lorg/twebrtc/CameraSession$FailureType;

    invoke-virtual {v0}, [Lorg/twebrtc/CameraSession$FailureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/CameraSession$FailureType;

    return-object v0
.end method
