.class public final enum Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/YMFLiveAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoPublishInfoEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum AUTOPRESET:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum BFRAME_ENCODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum BITRATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum CAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum CAPTUREFPSMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum CAPTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum CAPTURERESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum CFG_BFRAME_NUM:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum DYNAMIC_ENC_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum DYNAMIC_RANGE_TYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum ENCODETYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum FRAME:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum LOW_DELAY_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum PREVIEW_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum PRRVIEWTYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum RESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum SETCAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum SVC_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

.field public static final enum YUVTEXTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v1, "FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->FRAME:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v1, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v3, "BITRATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->BITRATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v3, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v5, "RESOLUTION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->RESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v5, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v7, "DYNAMIC_ENC_FRAME_RATE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_ENC_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v7, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v9, "PREVIEW_FRAME_RATE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->PREVIEW_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v9, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v11, "ENCODETYPE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->ENCODETYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v11, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v13, "CAPTUREMODE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v13, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v15, "PRRVIEWTYPE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->PRRVIEWTYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v15, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v14, "CAPTUREFPSMODE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREFPSMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v14, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v12, "CAPTUREFPS"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v12, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v10, "SETCAPTUREFPS"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->SETCAPTUREFPS:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v10, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v8, "YUVTEXTUREMODE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->YUVTEXTUREMODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v8, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v6, "CAPTURERESOLUTION"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CAPTURERESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v6, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v4, "SVC_MODE"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->SVC_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v4, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v2, "LOW_DELAY_MODE"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->LOW_DELAY_MODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v6, "CFG_BFRAME_NUM"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->CFG_BFRAME_NUM:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v6, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v4, "BFRAME_ENCODE"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->BFRAME_ENCODE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v4, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v2, "AUTOPRESET"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->AUTOPRESET:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    new-instance v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const-string v6, "DYNAMIC_RANGE_TYPE"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_RANGE_TYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const/16 v6, 0x13

    new-array v6, v6, [Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    const/16 v16, 0x0

    aput-object v0, v6, v16

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v8, v6, v0

    const/16 v0, 0xd

    aput-object v17, v6, v0

    const/16 v0, 0xe

    aput-object v18, v6, v0

    const/16 v0, 0xf

    aput-object v19, v6, v0

    const/16 v0, 0x10

    aput-object v20, v6, v0

    const/16 v0, 0x11

    aput-object v21, v6, v0

    aput-object v2, v6, v4

    sput-object v6, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->$VALUES:[Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->$VALUES:[Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    return-object v0
.end method
