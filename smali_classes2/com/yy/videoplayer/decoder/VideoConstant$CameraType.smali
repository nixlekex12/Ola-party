.class public final enum Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CameraType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

.field public static final enum FACING_BACK:Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

.field public static final enum FACING_FRONT:Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    const-string v1, "FACING_FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;->FACING_FRONT:Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    new-instance v1, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    const-string v3, "FACING_BACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;->FACING_BACK:Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;
    .locals 1

    const-class v0, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    return-object p0
.end method

.method public static values()[Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;->$VALUES:[Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    invoke-virtual {v0}, [Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/videoplayer/decoder/VideoConstant$CameraType;

    return-object v0
.end method
