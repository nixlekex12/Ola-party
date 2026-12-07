.class public final Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/bean/RoomCreateData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/creator/bean/RoomCreateData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private channelAvatar:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_avatar"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelCoverData:Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_cover_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelTemplateList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createChannelParam:Lcom/yy/hiyo/channel/base/bean/create/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createChannelTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createFromHomeBottom:Z

.field private createPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_room_create_permission"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curSeatPatternList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_cur_seat_pattern_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private familyThemes:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "familyThemes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private firstRoomType:I

.field private firstShowBubble:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hadShowExpireDialog:Z

.field private isCreateChannel:Z

.field private lastCid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private modifyChannelNameLimitTime:I

.field private paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roleType:I

.field private supportSeatPatternList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_support_seat_pattern_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->Companion:Lcom/yy/hiyo/channel/creator/bean/RoomCreateData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->familyThemes:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;-><init>(ZZZZZZ)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;-><init>(ZZZZZZ)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelCoverData:Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastCid:Ljava/lang/String;

    const-string v0, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelAvatar:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_channel_template_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelTemplateList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createChannelTabList:Ljava/util/List;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_channel_support_seat_pattern_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->supportSeatPatternList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_channel_cur_seat_pattern_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->curSeatPatternList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getChannelAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelCoverData()Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelCoverData:Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    return-object v0
.end method

.method public final getChannelTemplateList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->channelTemplateList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getCreateChannelParam()Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createChannelParam:Lcom/yy/hiyo/channel/base/bean/create/a;

    return-object v0
.end method

.method public final getCreateChannelTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createChannelTabList:Ljava/util/List;

    return-object v0
.end method

.method public final getCreateFromHomeBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createFromHomeBottom:Z

    return v0
.end method

.method public final getCreatePermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    return-object v0
.end method

.method public final getCurSeatPatternList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->curSeatPatternList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getFamilyThemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->familyThemes:Ljava/util/List;

    return-object v0
.end method

.method public final getFirstRoomType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->firstRoomType:I

    return v0
.end method

.method public final getFirstShowBubble()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->firstShowBubble:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHadShowExpireDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->hadShowExpireDialog:Z

    return v0
.end method

.method public final getLastCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastPermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    return-object v0
.end method

.method public final getModifyChannelNameLimitTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->modifyChannelNameLimitTime:I

    return v0
.end method

.method public final getPaidLiveConfig()Lcom/yy/hiyo/channel/base/bean/b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-object v0
.end method

.method public final getRoleType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->roleType:I

    return v0
.end method

.method public final getSupportSeatPatternList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->supportSeatPatternList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final isCreateChannel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->isCreateChannel:Z

    return v0
.end method

.method public final setChannelAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_channel_avatar"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChannelCoverData(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_channel_cover_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCreateChannel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->isCreateChannel:Z

    return-void
.end method

.method public final setCreateChannelParam(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createChannelParam:Lcom/yy/hiyo/channel/base/bean/create/a;

    return-void
.end method

.method public final setCreateFromHomeBottom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->createFromHomeBottom:Z

    return-void
.end method

.method public final setCreatePermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_room_create_permission"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurSeatPatternList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_channel_cur_seat_pattern_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFamilyThemes(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "familyThemes"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFirstRoomType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->firstRoomType:I

    return-void
.end method

.method public final setFirstShowBubble(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->firstShowBubble:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHadShowExpireDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->hadShowExpireDialog:Z

    return-void
.end method

.method public final setLastCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastCid:Ljava/lang/String;

    return-void
.end method

.method public final setLastPermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->lastPermission:Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    return-void
.end method

.method public final setModifyChannelNameLimitTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->modifyChannelNameLimitTime:I

    return-void
.end method

.method public final setPaidLiveConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->paidLiveConfig:Lcom/yy/hiyo/channel/base/bean/b1;

    return-void
.end method

.method public final setRoleType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->roleType:I

    return-void
.end method

.method public final setSupportSeatPatternList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_channel_support_seat_pattern_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final supportMoreChatPattern()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->supportSeatPatternList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chat"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/e;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
