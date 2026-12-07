.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->AUDIENCE:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->ASSISTANT:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;->PLAYER:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/base/GameRole;

    :goto_0
    return-object p0
.end method
