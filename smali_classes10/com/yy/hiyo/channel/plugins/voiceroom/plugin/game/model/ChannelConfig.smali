.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final entry:I

.field private final ludoNewUser:Z

.field private final roomMode:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->entry:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->roomMode:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->ludoNewUser:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final getEntry()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->entry:I

    return v0
.end method

.method public final getLudoNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->ludoNewUser:Z

    return v0
.end method

.method public final getRoomMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/model/ChannelConfig;->roomMode:I

    return v0
.end method
