.class public final Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;
    }
.end annotation


# static fields
.field private static final Activity:I

.field private static final AddNewFriends:I

.field private static final Bbs:I

.field private static final BbsLike:I

.field private static final BbsNearBy:I

.field private static final BbsPostDetail:I

.field private static final CP:I

.field private static final Channel:I

.field private static final Chat:I

.field private static final ChatList:I

.field private static final CommonFollow:I

.field private static final ContactsFriends:I

.field private static final DiscoverPeople:I

.field private static final DiscoverPeopleArrow:I

.field private static final DiscoverPeopleAvatar:I

.field private static final DiscoverPeopleGame:I

.field private static final DiscoverPeopleSpace:I

.field private static final FacebookFriends:I

.field private static final Friends:I

.field private static final Game:I

.field private static final GameHiistory:I

.field private static final HistoryRecordPage:I

.field private static final HomeDiscoverTab:I

.field private static final PlayWithFriends:I

.field private static final PostDetailLeftSwipe:I

.field private static final RoomGameMatch:I

.field private static final Search:I

.field public static final ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TeamUpList:I

.field private static final Voter:I

.field private static final WhoHasSeenMe:I

.field private static final ZaloFriends:I

.field private static final default:I


# instance fields
.field private actId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private discoverTabBlockItemIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private discoverTabBlockType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private extObject:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hadShowTip:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hidLocation:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isVideoMode:Z

.field private postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private postTab:Z

.field private showSource:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private source:I

.field private uid:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->PlayWithFriends:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeople:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Game:I

    const/4 v0, 0x4

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Channel:I

    const/4 v0, 0x5

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Search:I

    const/4 v0, 0x6

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ChatList:I

    const/4 v0, 0x7

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Chat:I

    const/16 v0, 0x8

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Bbs:I

    const/16 v0, 0x9

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Friends:I

    const/16 v0, 0xa

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Activity:I

    const/16 v0, 0xe

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsNearBy:I

    const/16 v0, 0xf

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsLike:I

    const/16 v0, 0x11

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsPostDetail:I

    const/16 v0, 0x13

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->WhoHasSeenMe:I

    const/16 v0, 0x14

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->RoomGameMatch:I

    const/16 v0, 0x15

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleAvatar:I

    const/16 v0, 0x16

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleArrow:I

    const/16 v0, 0x17

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleGame:I

    const/16 v0, 0x18

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleSpace:I

    const/16 v0, 0x19

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->PostDetailLeftSwipe:I

    const/16 v0, 0x1a

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->AddNewFriends:I

    const/16 v0, 0x1b

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->FacebookFriends:I

    const/16 v0, 0x1c

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ContactsFriends:I

    const/16 v0, 0x1d

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ZaloFriends:I

    const/16 v0, 0x1e

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->TeamUpList:I

    const/16 v0, 0x1f

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->HistoryRecordPage:I

    const/16 v0, 0x20

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->HomeDiscoverTab:I

    const/16 v0, 0x21

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->CP:I

    const/16 v0, 0x22

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->CommonFollow:I

    const/16 v0, 0x23

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Voter:I

    const/16 v0, 0x24

    sput v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->GameHiistory:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->uid:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hadShowTip:Ljava/lang/Boolean;

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->gid:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->channelId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hidLocation:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockType:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockItemIndex:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getActivity$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Activity:I

    return v0
.end method

.method public static final synthetic access$getAddNewFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->AddNewFriends:I

    return v0
.end method

.method public static final synthetic access$getBbs$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Bbs:I

    return v0
.end method

.method public static final synthetic access$getBbsLike$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsLike:I

    return v0
.end method

.method public static final synthetic access$getBbsNearBy$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsNearBy:I

    return v0
.end method

.method public static final synthetic access$getBbsPostDetail$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->BbsPostDetail:I

    return v0
.end method

.method public static final synthetic access$getCP$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->CP:I

    return v0
.end method

.method public static final synthetic access$getChannel$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Channel:I

    return v0
.end method

.method public static final synthetic access$getChat$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Chat:I

    return v0
.end method

.method public static final synthetic access$getChatList$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ChatList:I

    return v0
.end method

.method public static final synthetic access$getCommonFollow$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->CommonFollow:I

    return v0
.end method

.method public static final synthetic access$getContactsFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ContactsFriends:I

    return v0
.end method

.method public static final synthetic access$getDefault$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->default:I

    return v0
.end method

.method public static final synthetic access$getDiscoverPeople$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeople:I

    return v0
.end method

.method public static final synthetic access$getDiscoverPeopleArrow$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleArrow:I

    return v0
.end method

.method public static final synthetic access$getDiscoverPeopleAvatar$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleAvatar:I

    return v0
.end method

.method public static final synthetic access$getDiscoverPeopleGame$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleGame:I

    return v0
.end method

.method public static final synthetic access$getDiscoverPeopleSpace$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->DiscoverPeopleSpace:I

    return v0
.end method

.method public static final synthetic access$getFacebookFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->FacebookFriends:I

    return v0
.end method

.method public static final synthetic access$getFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Friends:I

    return v0
.end method

.method public static final synthetic access$getGame$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Game:I

    return v0
.end method

.method public static final synthetic access$getGameHiistory$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->GameHiistory:I

    return v0
.end method

.method public static final synthetic access$getHistoryRecordPage$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->HistoryRecordPage:I

    return v0
.end method

.method public static final synthetic access$getHomeDiscoverTab$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->HomeDiscoverTab:I

    return v0
.end method

.method public static final synthetic access$getPlayWithFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->PlayWithFriends:I

    return v0
.end method

.method public static final synthetic access$getPostDetailLeftSwipe$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->PostDetailLeftSwipe:I

    return v0
.end method

.method public static final synthetic access$getRoomGameMatch$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->RoomGameMatch:I

    return v0
.end method

.method public static final synthetic access$getSearch$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Search:I

    return v0
.end method

.method public static final synthetic access$getTeamUpList$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->TeamUpList:I

    return v0
.end method

.method public static final synthetic access$getVoter$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Voter:I

    return v0
.end method

.method public static final synthetic access$getWhoHasSeenMe$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->WhoHasSeenMe:I

    return v0
.end method

.method public static final synthetic access$getZaloFriends$cp()I
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ZaloFriends:I

    return v0
.end method


# virtual methods
.method public final fromBBS()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    sget v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Bbs:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final fromChannel()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    sget v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Channel:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final fromGame()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    sget v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->Game:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final getActId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->actId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscoverTabBlockItemIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockItemIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDiscoverTabBlockType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExtObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->extObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getHadShowTip()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hadShowTip:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHidLocation()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hidLocation:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final getPostTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->postTab:Z

    return v0
.end method

.method public final getShowSource()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->source:I

    return v0
.end method

.method public final getUid()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->uid:Ljava/lang/Long;

    return-object v0
.end method

.method public final isVideoMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->isVideoMode:Z

    return v0
.end method

.method public final setActId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->actId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setDiscoverTabBlockItemIndex(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockItemIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setDiscoverTabBlockType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->discoverTabBlockType:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtObject(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->extObject:Ljava/lang/Object;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setHadShowTip(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hadShowTip:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHidLocation(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->hidLocation:Ljava/lang/Long;

    return-void
.end method

.method public final setPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final setPostTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->postTab:Z

    return-void
.end method

.method public final setShowSource(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->showSource:Ljava/lang/Integer;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->source:I

    return-void
.end method

.method public final setUid(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->uid:Ljava/lang/Long;

    return-void
.end method

.method public final setVideoMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->isVideoMode:Z

    return-void
.end method
