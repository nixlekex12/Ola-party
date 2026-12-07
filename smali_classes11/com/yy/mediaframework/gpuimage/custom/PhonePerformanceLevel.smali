.class public final enum Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field public static final enum Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field public static final enum Level_1:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

.field public static final enum Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const-string v1, "Level_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_0:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    new-instance v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const-string v3, "Level_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_1:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    new-instance v3, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const-string v5, "Level_2"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->Level_2:Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->$VALUES:[Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->$VALUES:[Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/gpuimage/custom/PhonePerformanceLevel;

    return-object v0
.end method
