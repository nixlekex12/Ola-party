.class public final enum Lcom/yy/mediaframework/filters/LiveSessionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/filters/LiveSessionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_PALETTE4:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

.field public static final enum LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v1, "LIVE_MODE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v1, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v3, "LIVE_MODE_SCREEN_RECORD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v3, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v5, "LIVE_MODE_DUALCAMERA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v5, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v7, "LIVE_MODE_PERIPHERALS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v7, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v9, "LIVE_MODE_PALETTE4"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PALETTE4:Lcom/yy/mediaframework/filters/LiveSessionType;

    new-instance v9, Lcom/yy/mediaframework/filters/LiveSessionType;

    const-string v11, "LIVE_MODE_EXTERNAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/mediaframework/filters/LiveSessionType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yy/mediaframework/filters/LiveSessionType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yy/mediaframework/filters/LiveSessionType;->$VALUES:[Lcom/yy/mediaframework/filters/LiveSessionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/filters/LiveSessionType;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/filters/LiveSessionType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/filters/LiveSessionType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->$VALUES:[Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/filters/LiveSessionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/filters/LiveSessionType;

    return-object v0
.end method
