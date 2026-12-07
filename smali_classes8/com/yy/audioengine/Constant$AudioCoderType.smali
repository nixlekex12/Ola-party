.class public final enum Lcom/yy/audioengine/Constant$AudioCoderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/audioengine/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioCoderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/audioengine/Constant$AudioCoderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum AAC_ELD_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum AAC_LC_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum AAC_PLUS_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum SILK_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum SPEEX_CODEC_2:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum SPEEX_CODEC_4:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum SPEEX_CODEC_8:Lcom/yy/audioengine/Constant$AudioCoderType;

.field public static final enum WAV_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v1, "SILK_CODEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/audioengine/Constant$AudioCoderType;->SILK_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v1, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v3, "AAC_PLUS_CODEC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/audioengine/Constant$AudioCoderType;->AAC_PLUS_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v3, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v5, "AAC_ELD_CODEC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/audioengine/Constant$AudioCoderType;->AAC_ELD_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v5, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v7, "SPEEX_CODEC_8"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/audioengine/Constant$AudioCoderType;->SPEEX_CODEC_8:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v7, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v9, "SPEEX_CODEC_4"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/audioengine/Constant$AudioCoderType;->SPEEX_CODEC_4:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v9, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v11, "SPEEX_CODEC_2"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yy/audioengine/Constant$AudioCoderType;->SPEEX_CODEC_2:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v11, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v13, "AAC_LC_CODEC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yy/audioengine/Constant$AudioCoderType;->AAC_LC_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

    new-instance v13, Lcom/yy/audioengine/Constant$AudioCoderType;

    const-string v15, "WAV_CODEC"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yy/audioengine/Constant$AudioCoderType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yy/audioengine/Constant$AudioCoderType;->WAV_CODEC:Lcom/yy/audioengine/Constant$AudioCoderType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/yy/audioengine/Constant$AudioCoderType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/yy/audioengine/Constant$AudioCoderType;->$VALUES:[Lcom/yy/audioengine/Constant$AudioCoderType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/audioengine/Constant$AudioCoderType;
    .locals 1

    const-class v0, Lcom/yy/audioengine/Constant$AudioCoderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/audioengine/Constant$AudioCoderType;

    return-object p0
.end method

.method public static values()[Lcom/yy/audioengine/Constant$AudioCoderType;
    .locals 1

    sget-object v0, Lcom/yy/audioengine/Constant$AudioCoderType;->$VALUES:[Lcom/yy/audioengine/Constant$AudioCoderType;

    invoke-virtual {v0}, [Lcom/yy/audioengine/Constant$AudioCoderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/audioengine/Constant$AudioCoderType;

    return-object v0
.end method
