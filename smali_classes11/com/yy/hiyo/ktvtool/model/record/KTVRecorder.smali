.class public final Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/record/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAudioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsRecording:Z

.field private mKtvRecordListener:Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNeedRecord:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->Companion:Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/ktvtool/model/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancelRecord()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelRecord "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVRecorder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->V()Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->destroy()V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVRecorder"

    const-string v3, "destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mIsRecording:Z

    return-void
.end method

.method public getNeedRecordSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->hasRecordPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRecordPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mIsRecording:Z

    return v0
.end method

.method public setKtvRecordListener(Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mKtvRecordListener:Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;

    return-void
.end method

.method public setNeedRecordSong(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentRecordSong "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVRecorder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-void
.end method

.method public startRecord()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/voice/base/channelvoice/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecord "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "KTVRecorder"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "audio_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".aac"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/voice/base/channelvoice/a;

    invoke-interface {v3}, Lcom/yy/hiyo/voice/base/channelvoice/a;->qj()I

    move-result v3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/channelvoice/a;

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/channelvoice/a;->nK()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/mediaservice/room/a;->Q(Ljava/lang/String;II)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mIsRecording:Z

    :cond_1
    return-void
.end method

.method public stopRecord()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopRecord "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVRecorder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mNeedRecord:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->V()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mCurrentSongInfo:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mKtvRecordListener:Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->mAudioPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->clone(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    const-string v3, "clone(mCurrentSongInfo!!)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/model/record/KTVRecorder;->destroy()V

    :cond_2
    return-void
.end method
