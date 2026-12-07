.class public final enum Lcom/yy/mediaframework/gpuimage/util/Rotation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/gpuimage/util/Rotation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/gpuimage/util/Rotation;

.field public static final enum NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

.field public static final enum ROTATION_180:Lcom/yy/mediaframework/gpuimage/util/Rotation;

.field public static final enum ROTATION_270:Lcom/yy/mediaframework/gpuimage/util/Rotation;

.field public static final enum ROTATION_90:Lcom/yy/mediaframework/gpuimage/util/Rotation;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/util/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    new-instance v1, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const-string v3, "ROTATION_90"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/gpuimage/util/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_90:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    new-instance v3, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const-string v5, "ROTATION_180"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/gpuimage/util/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_180:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    new-instance v5, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const-string v7, "ROTATION_270"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/gpuimage/util/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_270:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/mediaframework/gpuimage/util/Rotation;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/mediaframework/gpuimage/util/Rotation;->$VALUES:[Lcom/yy/mediaframework/gpuimage/util/Rotation;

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

.method public static fromInt(I)Lcom/yy/mediaframework/gpuimage/util/Rotation;
    .locals 2

    if-eqz p0, :cond_4

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x168

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is an unknown rotation. Needs to be either 0, 90, 180 or 270!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_270:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_180:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->ROTATION_90:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/gpuimage/util/Rotation;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/gpuimage/util/Rotation;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gpuimage/util/Rotation;->$VALUES:[Lcom/yy/mediaframework/gpuimage/util/Rotation;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/gpuimage/util/Rotation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object v0
.end method


# virtual methods
.method public asInt()I
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/gpuimage/util/Rotation$1;->$SwitchMap$com$yy$mediaframework$gpuimage$util$Rotation:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10e

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown Rotation!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
