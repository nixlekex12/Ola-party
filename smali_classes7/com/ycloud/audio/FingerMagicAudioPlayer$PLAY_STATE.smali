.class final enum Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/audio/FingerMagicAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "PLAY_STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

.field public static final enum PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

.field public static final enum PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

.field public static final enum PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const-string v1, "PLAY_STATE_WAIT_TO_PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    new-instance v1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const-string v3, "PLAY_STATE_PLAYING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    new-instance v3, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const-string v5, "PLAY_STATE_FINISH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->$VALUES:[Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;
    .locals 1

    const-class v0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;
    .locals 1

    sget-object v0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->$VALUES:[Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    invoke-virtual {v0}, [Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    return-object v0
.end method
