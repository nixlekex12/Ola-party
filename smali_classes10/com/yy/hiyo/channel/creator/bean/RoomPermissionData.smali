.class public final Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final channelPermission:Z

.field private fromHomeCreateSwitch:Z

.field private final multiVideoPermission:Z

.field private final partyPermission:Z

.field private final radioAudioPermission:Z

.field private final radioVideoPermission:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->multiVideoPermission:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioAudioPermission:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioVideoPermission:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->partyPermission:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->channelPermission:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->fromHomeCreateSwitch:Z

    return-void
.end method


# virtual methods
.method public final getChannelPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->channelPermission:Z

    return v0
.end method

.method public final getFromHomeCreateSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->fromHomeCreateSwitch:Z

    return v0
.end method

.method public final getMultiVideoPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->multiVideoPermission:Z

    return v0
.end method

.method public final getPartyPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->partyPermission:Z

    return v0
.end method

.method public final getRadioAudioPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioAudioPermission:Z

    return v0
.end method

.method public final getRadioVideoPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioVideoPermission:Z

    return v0
.end method

.method public final samePermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)Z
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->multiVideoPermission:Z

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->multiVideoPermission:Z

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioAudioPermission:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioAudioPermission:Z

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioVideoPermission:Z

    iget-boolean v4, p1, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->radioVideoPermission:Z

    if-eq v0, v4, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->partyPermission:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->partyPermission:Z

    if-eq v0, p1, :cond_3

    return v2

    :cond_3
    if-nez v1, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    if-nez p1, :cond_4

    return v2

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public final setFromHomeCreateSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->fromHomeCreateSwitch:Z

    return-void
.end method
