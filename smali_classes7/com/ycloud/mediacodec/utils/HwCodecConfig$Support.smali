.class public final enum Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/utils/HwCodecConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Support"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

.field public static final enum SUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

.field public static final enum UNCERTAIN:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

.field public static final enum UNSUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;


# instance fields
.field private sp:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    const-string v1, "SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->SUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    new-instance v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    const-string v3, "UNSUPPORTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNSUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    new-instance v3, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    const-string v5, "UNCERTAIN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNCERTAIN:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->$VALUES:[Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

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

    iput p3, p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->sp:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 1

    const-class v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->$VALUES:[Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    invoke-virtual {v0}, [Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object v0
.end method
