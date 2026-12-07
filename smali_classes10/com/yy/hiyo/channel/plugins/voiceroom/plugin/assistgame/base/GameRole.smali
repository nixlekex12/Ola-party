.class public final enum Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

.field public static final enum ASSISTANT:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

.field public static final enum AUDIENCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

.field public static final enum PLAYER:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->PLAYER:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->ASSISTANT:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->AUDIENCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const-string v1, "PLAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->PLAYER:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const-string v1, "ASSISTANT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->ASSISTANT:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    const-string v1, "AUDIENCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->AUDIENCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->$values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    return-object v0
.end method
