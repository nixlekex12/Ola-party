.class public final enum Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities$CodecItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodecId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

.field public static final enum HARD_ENCODER_H264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

.field public static final enum HARD_ENCODER_H265:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

.field public static final enum SOFT_ENCODER_X264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const-string v1, "SOFT_ENCODER_X264"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    new-instance v1, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const-string v3, "HARD_ENCODER_H264"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->HARD_ENCODER_H264:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    new-instance v3, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const-string v5, "HARD_ENCODER_H265"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->HARD_ENCODER_H265:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->$VALUES:[Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->$VALUES:[Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    return-object v0
.end method
