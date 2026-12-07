.class public final enum Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/audio/AudioPlayEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PLAY_MODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

.field public static final enum PLAY_MODE_BACKGROUND_MUSIC:Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

.field public static final enum PLAY_MODE_EFFECT:Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    const-string v1, "PLAY_MODE_BACKGROUND_MUSIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;->PLAY_MODE_BACKGROUND_MUSIC:Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    new-instance v1, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    const-string v3, "PLAY_MODE_EFFECT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;->PLAY_MODE_EFFECT:Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;->$VALUES:[Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;
    .locals 1

    const-class v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;
    .locals 1

    sget-object v0, Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;->$VALUES:[Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    invoke-virtual {v0}, [Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/audio/AudioPlayEditor$PLAY_MODE;

    return-object v0
.end method
