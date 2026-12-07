.class public final Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final curSinging:Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isExpand:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_expand"
    .end annotation
.end field

.field private isHeadset:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_headset_in"
    .end annotation
.end field

.field private isInEarMode:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_in_ear_mode"
    .end annotation
.end field

.field private isPaused:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_paused"
    .end annotation
.end field

.field private lastSong:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_last_song"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private panelState:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_panel_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final permission:Lcom/yy/hiyo/ktvtool/base/bean/Permission;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private songSize:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_song_size"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->Companion:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->panelState:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isExpand:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->curSinging:Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/bean/Permission;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->permission:Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    return-void
.end method


# virtual methods
.method public final getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->curSinging:Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    return-object v0
.end method

.method public final getLastSong()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->lastSong:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object v0
.end method

.method public final getPanelState()Lcom/yy/hiyo/ktvtool/base/bean/PanelState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->panelState:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    return-object v0
.end method

.method public final getPermission()Lcom/yy/hiyo/ktvtool/base/bean/Permission;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->permission:Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    return-object v0
.end method

.method public final getSongSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->songSize:I

    return v0
.end method

.method public final isExpand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isExpand:Z

    return v0
.end method

.method public final isHeadset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isHeadset:Z

    return v0
.end method

.method public final isInEarMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isInEarMode:Z

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isPaused:Z

    return v0
.end method

.method public final setExpand(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_expand"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadset(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_headset_in"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInEarMode(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_in_ear_mode"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastSong(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_last_song"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/PanelState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_panel_state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPaused(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_paused"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSongSize(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_song_size"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
