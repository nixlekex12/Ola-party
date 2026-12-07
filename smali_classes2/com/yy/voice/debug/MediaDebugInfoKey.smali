.class public final enum Lcom/yy/voice/debug/MediaDebugInfoKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/voice/debug/MediaDebugInfoKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum CONFIG_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum CONFIG_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum CONFIG_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum DECODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum DECODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum ENCODE_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum ENCODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum NICK:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum SEND_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum SEND_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum STREAM_DEFINITION:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum STREAM_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum STREAM_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum STREAM_URL:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

.field public static final enum VALUE:Lcom/yy/voice/debug/MediaDebugInfoKey;


# instance fields
.field private final keyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/voice/debug/MediaDebugInfoKey;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/yy/voice/debug/MediaDebugInfoKey;

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->NICK:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_URL:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_DEFINITION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->VALUE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "IDENTITY"

    const/4 v2, 0x0

    const-string v3, "Identity"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "UID"

    const/4 v2, 0x1

    const-string v3, "Uid"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "NICK"

    const/4 v2, 0x2

    const-string v3, "Nick"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->NICK:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "RESOLUTION"

    const/4 v2, 0x3

    const-string v3, "\u5206\u8fa8\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "CONFIG_RESOLUTION"

    const/4 v2, 0x4

    const-string v3, "\u914d\u7f6e\u5206\u8fa8\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "ENCODE_RESOLUTION"

    const/4 v2, 0x5

    const-string v3, "\u7f16\u7801\u5206\u8fa8\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "STREAM_RESOLUTION"

    const/4 v2, 0x6

    const-string v3, "\u6d41\u5206\u8fa8\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "CONFIG_ENCODE_RATE"

    const/4 v2, 0x7

    const-string v3, "\u914d\u7f6e\u7f16\u7801\u7801\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "SEND_ENCODE_RATE"

    const/16 v2, 0x8

    const-string v3, "\u53d1\u9001\u7f16\u7801\u7801\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "ENCODE_RATE"

    const/16 v2, 0x9

    const-string v3, "\u7f16\u7801\u7801\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "DECODE_RATE"

    const/16 v2, 0xa

    const-string v3, "\u89e3\u7801\u7801\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "CONFIG_FRAME_RATE"

    const/16 v2, 0xb

    const-string v3, "\u914d\u7f6e\u5e27\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->CONFIG_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "SEND_FRAME_RATE"

    const/16 v2, 0xc

    const-string v3, "\u53d1\u9001\u5e27\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->SEND_FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "FRAME_RATE"

    const/16 v2, 0xd

    const-string v3, "\u5e27\u7387"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->FRAME_RATE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "ENCODE_TYPE"

    const/16 v2, 0xe

    const-string v3, "\u7f16\u7801\u65b9\u5f0f"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->ENCODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "DECODE_TYPE"

    const/16 v2, 0xf

    const-string v3, "\u89e3\u7801\u65b9\u5f0f"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "CODEC_TYPE"

    const/16 v2, 0x10

    const-string v3, "\u7f16\u89e3\u7801\u683c\u5f0f"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "STREAM_TYPE"

    const/16 v2, 0x11

    const-string v3, "\u6d41\u7c7b\u578b"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "STREAM_URL"

    const/16 v2, 0x12

    const-string v3, "\u6d41\u5730\u5740"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_URL:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "STREAM_DEFINITION"

    const/16 v2, 0x13

    const-string v3, "\u6d41\u6e05\u6670\u5ea6"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_DEFINITION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "VALUE"

    const/16 v2, 0x14

    const-string v3, "\u503c"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/voice/debug/MediaDebugInfoKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->VALUE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-static {}, Lcom/yy/voice/debug/MediaDebugInfoKey;->$values()[Lcom/yy/voice/debug/MediaDebugInfoKey;

    move-result-object v0

    sput-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->$VALUES:[Lcom/yy/voice/debug/MediaDebugInfoKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/voice/debug/MediaDebugInfoKey;->keyName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/voice/debug/MediaDebugInfoKey;
    .locals 1

    const-class v0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/voice/debug/MediaDebugInfoKey;

    return-object p0
.end method

.method public static values()[Lcom/yy/voice/debug/MediaDebugInfoKey;
    .locals 1

    sget-object v0, Lcom/yy/voice/debug/MediaDebugInfoKey;->$VALUES:[Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/voice/debug/MediaDebugInfoKey;

    return-object v0
.end method


# virtual methods
.method public final getKeyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/debug/MediaDebugInfoKey;->keyName:Ljava/lang/String;

    return-object v0
.end method
