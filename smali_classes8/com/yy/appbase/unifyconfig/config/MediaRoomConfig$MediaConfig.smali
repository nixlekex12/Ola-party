.class public final Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaConfig"
.end annotation


# instance fields
.field private defaultKtvProfile:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_media_coding_rate"
    .end annotation
.end field

.field private enableOpus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_opus"
    .end annotation
.end field

.field private nonMultiRoomMediaMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "non_multiroom_media_mode"
    .end annotation
.end field

.field private requestAudioFocus3dParty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_audio_focus_3d_party"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->defaultKtvProfile:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->enableOpus:Z

    return-void
.end method


# virtual methods
.method public final getDefaultKtvProfile()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->defaultKtvProfile:I

    return v0
.end method

.method public final getEnableOpus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->enableOpus:Z

    return v0
.end method

.method public final getNonMultiRoomMediaMode()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->nonMultiRoomMediaMode:I

    return v0
.end method

.method public final getRequestAudioFocus3dParty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->requestAudioFocus3dParty:Z

    return v0
.end method

.method public final setDefaultKtvProfile(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->defaultKtvProfile:I

    return-void
.end method

.method public final setEnableOpus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->enableOpus:Z

    return-void
.end method

.method public final setNonMultiRoomMediaMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->nonMultiRoomMediaMode:I

    return-void
.end method

.method public final setRequestAudioFocus3dParty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->requestAudioFocus3dParty:Z

    return-void
.end method
