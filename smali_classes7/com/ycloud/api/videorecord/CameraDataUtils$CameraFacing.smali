.class public final enum Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/CameraDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraFacing"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field public static final enum FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field public static final enum FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

.field public static final enum FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const-string v1, "FacingUnknown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    new-instance v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const-string v3, "FacingBack"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    new-instance v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const-string v5, "FacingFront"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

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

    iput p3, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 1

    const-class v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 1

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->$VALUES:[Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v0}, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->value:I

    return v0
.end method
