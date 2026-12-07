.class public final Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final channelOnLineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/OnlineBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelPartyList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_tab_party_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelPartyListLimit:Z

.field private final channelPartyResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelWhiteBlackListPermissionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curSelectedTab:Lcom/yy/hiyo/im/session/base/data/BaseTab;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_selected_tab"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dataFetched:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_data_fetched"
    .end annotation
.end field

.field private enterChannelTabParam:Lcom/yy/hiyo/im/session/base/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private friendRedPoint:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_friend_red_point"
    .end annotation
.end field

.field private hasRequestMark:Z

.field private hasRequestPartyListMark:Z

.field private isShowingTabGuide:Z

.field private maxPartyCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_max_party_num"
    .end annotation
.end field

.field private final myRoleMap:Lcom/yy/base/event/kvo/map/s;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_my_role_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/map/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private partyCurrLimit:J

.field private partyCurrOffset:J

.field private partyCurrSnap:J

.field private partyHasMore:Z

.field private partyLoadingMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_loading_more"
    .end annotation
.end field

.field private roomHistoryList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_local_rooms_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomKtvMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tabList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateMoreValue:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_has_more"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->Companion:Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_tab_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->tabList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_channel_tab_party_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->updateMoreValue:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyHasMore:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelOnLineMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyResultMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelWhiteBlackListPermissionMap:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->maxPartyCount:I

    iput v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->friendRedPoint:I

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_local_rooms_history"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->roomHistoryList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->roomKtvMap:Ljava/util/Map;

    new-instance v0, Lcom/yy/base/event/kvo/map/s;

    const-string v1, "kvo_my_role_map"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/map/s;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->myRoleMap:Lcom/yy/base/event/kvo/map/s;

    return-void
.end method


# virtual methods
.method public final getChannelOnLineMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/OnlineBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelOnLineMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getChannelPartyList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getChannelPartyListLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyListLimit:Z

    return v0
.end method

.method public final getChannelPartyResultMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/PartyResResultBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyResultMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getChannelWhiteBlackListPermissionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelWhiteBlackListPermissionMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCurSelectedTab()Lcom/yy/hiyo/im/session/base/data/BaseTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->curSelectedTab:Lcom/yy/hiyo/im/session/base/data/BaseTab;

    return-object v0
.end method

.method public final getDataFetched()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->dataFetched:Z

    return v0
.end method

.method public final getEnterChannelTabParam()Lcom/yy/hiyo/im/session/base/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->enterChannelTabParam:Lcom/yy/hiyo/im/session/base/data/a;

    return-object v0
.end method

.method public final getFriendRedPoint()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->friendRedPoint:I

    return v0
.end method

.method public final getHasRequestMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->hasRequestMark:Z

    return v0
.end method

.method public final getHasRequestPartyListMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->hasRequestPartyListMark:Z

    return v0
.end method

.method public final getMaxPartyCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->maxPartyCount:I

    return v0
.end method

.method public final getMyRoleMap()Lcom/yy/base/event/kvo/map/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/map/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->myRoleMap:Lcom/yy/base/event/kvo/map/s;

    return-object v0
.end method

.method public final getPartyCurrLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrLimit:J

    return-wide v0
.end method

.method public final getPartyCurrOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrOffset:J

    return-wide v0
.end method

.method public final getPartyCurrSnap()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrSnap:J

    return-wide v0
.end method

.method public final getPartyHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyHasMore:Z

    return v0
.end method

.method public final getPartyLoadingMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyLoadingMore:Z

    return v0
.end method

.method public final getRoomHistoryList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->roomHistoryList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRoomKtvMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->roomKtvMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getTabList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->tabList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getUpdateMoreValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->updateMoreValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final isShowingTabGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->isShowingTabGuide:Z

    return v0
.end method

.method public final setChannelPartyListLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->channelPartyListLimit:Z

    return-void
.end method

.method public final setCurSelectedTab(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->curSelectedTab:Lcom/yy/hiyo/im/session/base/data/BaseTab;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->setSelect(Z)V

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->setSelect(Z)V

    :goto_1
    const-string v0, "kvo_cur_selected_tab"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDataFetched(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_data_fetched"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnterChannelTabParam(Lcom/yy/hiyo/im/session/base/data/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/base/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->enterChannelTabParam:Lcom/yy/hiyo/im/session/base/data/a;

    return-void
.end method

.method public final setFriendRedPoint(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->friendRedPoint:I

    const-string v1, "kvo_friend_red_point"

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setHasRequestMark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->hasRequestMark:Z

    return-void
.end method

.method public final setHasRequestPartyListMark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->hasRequestPartyListMark:Z

    return-void
.end method

.method public final setMaxPartyCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_channel_max_party_num"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPartyCurrLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrLimit:J

    return-void
.end method

.method public final setPartyCurrOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrOffset:J

    return-void
.end method

.method public final setPartyCurrSnap(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyCurrSnap:J

    return-void
.end method

.method public final setPartyHasMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->partyHasMore:Z

    return-void
.end method

.method public final setPartyLoadingMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_party_loading_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRoomHistoryList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->roomHistoryList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setShowingTabGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->isShowingTabGuide:Z

    return-void
.end method

.method public final setTabList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->tabList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setUpdateMoreValue(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_party_has_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
