.class public final Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private audioUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private duration:J

.field private voiceInfo:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->audioUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->audioUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->duration:J

    return-wide v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSessionTips()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const v2, 0x7f111ae6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVoiceInfo()Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->voiceInfo:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-object v0
.end method

.method public final setAudioUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->audioUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->duration:J

    return-void
.end method

.method public final setVoiceInfo(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->voiceInfo:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-void
.end method
