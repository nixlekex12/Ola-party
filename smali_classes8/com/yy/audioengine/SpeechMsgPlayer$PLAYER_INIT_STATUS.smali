.class public final enum Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/audioengine/SpeechMsgPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PLAYER_INIT_STATUS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

.field public static final enum ERROR_DECODER_INIT:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

.field public static final enum ERROR_FILE_OPEN:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

.field public static final enum ERROR_HEADER_LENGTH:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

.field public static final enum ERROR_NONE:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

.field public static final enum ERROR_UNKNOWN_CODEC:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const-string v1, "ERROR_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_NONE:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    new-instance v1, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const-string v3, "ERROR_FILE_OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_FILE_OPEN:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    new-instance v3, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const-string v5, "ERROR_HEADER_LENGTH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_HEADER_LENGTH:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    new-instance v5, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const-string v7, "ERROR_UNKNOWN_CODEC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_UNKNOWN_CODEC:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    new-instance v7, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const-string v9, "ERROR_DECODER_INIT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_DECODER_INIT:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->$VALUES:[Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;
    .locals 1

    const-class v0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    return-object p0
.end method

.method public static values()[Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;
    .locals 1

    sget-object v0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->$VALUES:[Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    invoke-virtual {v0}, [Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    return-object v0
.end method
