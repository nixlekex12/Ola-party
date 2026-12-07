.class public final enum Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/CameraDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraDataFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field public static final enum CameraDataGray8:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field public static final enum CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field public static final enum CameraDataRGBA8888:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field public static final enum CameraDataUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

.field public static final enum CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const-string v1, "CameraDataUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    new-instance v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const-string v3, "CameraDataNV21"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataNV21:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    new-instance v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const-string v5, "CameraDataGray8"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataGray8:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    new-instance v5, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const-string v7, "CameraDataRGBA8888"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataRGBA8888:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    new-instance v7, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const-string v9, "CameraDataYUV_888_Skip1"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->CameraDataYUV_888_Skip1:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;
    .locals 1

    const-class v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;
    .locals 1

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    invoke-virtual {v0}, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;

    return-object v0
.end method
