.class public Lcom/ycloud/api/videorecord/CameraDataUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/api/videorecord/CameraDataUtils$a;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$b;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$CameraState;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;,
        Lcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils;->a:Ljava/util/HashMap;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashOff:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v2, "off"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashOn:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v2, "on"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashTorch:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v2, "torch"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashAuto:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v2, "auto"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashRedEye:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    const-string v2, "red-eye"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
