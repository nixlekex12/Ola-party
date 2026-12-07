.class public final enum Lcom/yy/mediaframework/gpuimage/FilterType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/gpuimage/FilterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum BeautyFace:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum MagicBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum MagicBeautyLow:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum MagicBeautyNew:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum MagicBeautyNewLow:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum Normal:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum STBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum SkinBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

.field public static final enum WaterMark:Lcom/yy/mediaframework/gpuimage/FilterType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->Normal:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v1, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v3, "WaterMark"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/gpuimage/FilterType;->WaterMark:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v3, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v5, "SkinBeauty"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/gpuimage/FilterType;->SkinBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v5, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v7, "BeautyFace"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mediaframework/gpuimage/FilterType;->BeautyFace:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v7, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v9, "MagicBeauty"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/mediaframework/gpuimage/FilterType;->MagicBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v9, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v11, "MagicBeautyLow"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/mediaframework/gpuimage/FilterType;->MagicBeautyLow:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v11, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v13, "MagicBeautyNew"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/mediaframework/gpuimage/FilterType;->MagicBeautyNew:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v13, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v15, "MagicBeautyNewLow"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/mediaframework/gpuimage/FilterType;->MagicBeautyNewLow:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v15, Lcom/yy/mediaframework/gpuimage/FilterType;

    const-string v14, "STBeauty"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/mediaframework/gpuimage/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/mediaframework/gpuimage/FilterType;->STBeauty:Lcom/yy/mediaframework/gpuimage/FilterType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/yy/mediaframework/gpuimage/FilterType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/yy/mediaframework/gpuimage/FilterType;->$VALUES:[Lcom/yy/mediaframework/gpuimage/FilterType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/gpuimage/FilterType;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/gpuimage/FilterType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/gpuimage/FilterType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->$VALUES:[Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/gpuimage/FilterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/gpuimage/FilterType;

    return-object v0
.end method
