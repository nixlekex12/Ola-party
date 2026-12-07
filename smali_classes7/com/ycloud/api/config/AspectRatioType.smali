.class public final enum Lcom/ycloud/api/config/AspectRatioType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/config/AspectRatioType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/config/AspectRatioType;

.field public static final enum ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

.field public static final enum ASPECT_RATIO_1_1:Lcom/ycloud/api/config/AspectRatioType;

.field public static final enum ASPECT_RATIO_4_3:Lcom/ycloud/api/config/AspectRatioType;

.field public static final enum ASPECT_RATIO_OTHER:Lcom/ycloud/api/config/AspectRatioType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ycloud/api/config/AspectRatioType;

    const-string v1, "ASPECT_RATIO_4_3"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/api/config/AspectRatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_4_3:Lcom/ycloud/api/config/AspectRatioType;

    new-instance v1, Lcom/ycloud/api/config/AspectRatioType;

    const-string v3, "ASPECT_RATIO_16_9"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/api/config/AspectRatioType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    new-instance v3, Lcom/ycloud/api/config/AspectRatioType;

    const-string v5, "ASPECT_RATIO_1_1"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/api/config/AspectRatioType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_1_1:Lcom/ycloud/api/config/AspectRatioType;

    new-instance v5, Lcom/ycloud/api/config/AspectRatioType;

    const-string v7, "ASPECT_RATIO_OTHER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/ycloud/api/config/AspectRatioType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_OTHER:Lcom/ycloud/api/config/AspectRatioType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/ycloud/api/config/AspectRatioType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/ycloud/api/config/AspectRatioType;->$VALUES:[Lcom/ycloud/api/config/AspectRatioType;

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

.method public static toValue(Lcom/ycloud/api/config/AspectRatioType;)F
    .locals 1

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const p0, 0x3fe38e39

    return p0

    :cond_2
    const p0, 0x3faaaaab

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/config/AspectRatioType;
    .locals 1

    const-class v0, Lcom/ycloud/api/config/AspectRatioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/config/AspectRatioType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/config/AspectRatioType;
    .locals 1

    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->$VALUES:[Lcom/ycloud/api/config/AspectRatioType;

    invoke-virtual {v0}, [Lcom/ycloud/api/config/AspectRatioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/config/AspectRatioType;

    return-object v0
.end method
