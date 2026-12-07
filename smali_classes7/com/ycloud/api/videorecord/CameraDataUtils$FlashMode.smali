.class public final enum Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/CameraDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlashMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field public static final enum FlashAuto:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field public static final enum FlashOff:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field public static final enum FlashOn:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field public static final enum FlashRedEye:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field public static final enum FlashTorch:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v1, "FlashOff"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashOff:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    new-instance v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v3, "FlashOn"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashOn:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    new-instance v3, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v5, "FlashTorch"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashTorch:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    new-instance v5, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v7, "FlashAuto"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashAuto:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    new-instance v7, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v9, "FlashRedEye"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashRedEye:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;
    .locals 1

    const-class v0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;
    .locals 1

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    invoke-virtual {v0}, [Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->value:I

    return v0
.end method
