.class public final Lkmm/com/hummer/im/_internals/proto/ImProto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/ImProto$Action;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$c;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$d;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$e;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$a;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$b;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/proto/ImProto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/proto/ImProto;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xbcb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbcc

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1068

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1069

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kUnKnown:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupMemberPropertiesDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupMemberPropertiesUpdated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupPropertiesDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupPropertiesUpdated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyRemoveGroupMembersResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyQuitedGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAddGroupMembersResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyInviteToGroupResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyInviteToGroupRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyJoinGroupResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyJoinGroupRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_b
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupDismissed:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_c
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupCreated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_d
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGetGroupMembers:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_e
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQueryGroupMembers:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_f
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGetGroupList:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_10
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQueryGroupList:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_11
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelGroupMemberProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_12
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kSetGroupMemberProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_13
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelGroupProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_14
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kSetGroupProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_15
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kKickOutOfGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_16
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQuitGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_17
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPullInGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_18
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kProcessInviteToGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_19
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kInviteToGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1a
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kProcessJoinGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1b
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kJoinGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1c
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDismissGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1d
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kCreateGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1e
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBuddyDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_1f
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBuddyAdded:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_20
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyRejectAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_21
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAcceptAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_22
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_23
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_24
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRejectAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_25
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAcceptAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_26
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :pswitch_27
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kListBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_0
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifySignalMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_1
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyChatDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_2
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyChatAttrChanged:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_3
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyNewChatAdded:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_4
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGroupNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_5
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_6
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kP2PNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_7
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_8
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto/16 :goto_0

    :sswitch_9
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_a
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_b
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_c
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kInsertChatHistory:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_d
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBroadCastP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_e
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBroadCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_f
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_10
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_11
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_12
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kChatMessageModified:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_13
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_14
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_15
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_16
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kFanoutAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_17
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_18
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :sswitch_19
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMsgNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBlacklistRemovedRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_1
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBlacklistAddedRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_2
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyP2PChatAttr:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_3
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kReadP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_4
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kReversePullMsg:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_5
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPullMsg:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_6
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPingOverTime:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_7
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kLogout:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    goto :goto_0

    :cond_8
    sget-object p1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kLogin:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    :goto_0
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x7d0 -> :sswitch_19
        0xbb8 -> :sswitch_18
        0xbb9 -> :sswitch_17
        0xbba -> :sswitch_16
        0xbbb -> :sswitch_15
        0xbbc -> :sswitch_14
        0xbbd -> :sswitch_13
        0xbbe -> :sswitch_12
        0xbbf -> :sswitch_11
        0xbc0 -> :sswitch_10
        0xbc1 -> :sswitch_f
        0xbc2 -> :sswitch_e
        0xbc3 -> :sswitch_d
        0xbc4 -> :sswitch_c
        0xbc5 -> :sswitch_b
        0xbc6 -> :sswitch_a
        0xbc7 -> :sswitch_9
        0xbc8 -> :sswitch_8
        0xbc9 -> :sswitch_7
        0x1770 -> :sswitch_6
        0x1771 -> :sswitch_5
        0x1772 -> :sswitch_4
        0x1b58 -> :sswitch_3
        0x1b59 -> :sswitch_2
        0x1b5a -> :sswitch_1
        0xf4240 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1004
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1388
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x13ec
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1450
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->values()[Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->getValue()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;->kAccept:Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    :cond_3
    return-object v4
.end method

.method public final c(I)Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->values()[Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->getValue()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->kUserRevoke:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    :cond_3
    return-object v4
.end method

.method public final d(Lkmm/com/hummer/im/_internals/proto/ImProto$Action;)I
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0xf4240

    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x1b5a

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0x1b59

    goto/16 :goto_0

    :pswitch_3
    const/16 p1, 0x1b58

    goto/16 :goto_0

    :pswitch_4
    const/16 p1, 0x1772

    goto/16 :goto_0

    :pswitch_5
    const/16 p1, 0x1771

    goto/16 :goto_0

    :pswitch_6
    const/16 p1, 0x1770

    goto/16 :goto_0

    :pswitch_7
    const/16 p1, 0x145c

    goto/16 :goto_0

    :pswitch_8
    const/16 p1, 0x145b

    goto/16 :goto_0

    :pswitch_9
    const/16 p1, 0x145a

    goto/16 :goto_0

    :pswitch_a
    const/16 p1, 0x1459

    goto/16 :goto_0

    :pswitch_b
    const/16 p1, 0x1458

    goto/16 :goto_0

    :pswitch_c
    const/16 p1, 0x1457

    goto/16 :goto_0

    :pswitch_d
    const/16 p1, 0x1456

    goto/16 :goto_0

    :pswitch_e
    const/16 p1, 0x1455

    goto/16 :goto_0

    :pswitch_f
    const/16 p1, 0x1454

    goto/16 :goto_0

    :pswitch_10
    const/16 p1, 0x1453

    goto/16 :goto_0

    :pswitch_11
    const/16 p1, 0x1452

    goto/16 :goto_0

    :pswitch_12
    const/16 p1, 0x1451

    goto/16 :goto_0

    :pswitch_13
    const/16 p1, 0x1450

    goto/16 :goto_0

    :pswitch_14
    const/16 p1, 0x13ef

    goto/16 :goto_0

    :pswitch_15
    const/16 p1, 0x13ee

    goto/16 :goto_0

    :pswitch_16
    const/16 p1, 0x13ed

    goto/16 :goto_0

    :pswitch_17
    const/16 p1, 0x13ec

    goto/16 :goto_0

    :pswitch_18
    const/16 p1, 0x1394

    goto/16 :goto_0

    :pswitch_19
    const/16 p1, 0x1393

    goto/16 :goto_0

    :pswitch_1a
    const/16 p1, 0x1392

    goto/16 :goto_0

    :pswitch_1b
    const/16 p1, 0x1391

    goto/16 :goto_0

    :pswitch_1c
    const/16 p1, 0x1390

    goto/16 :goto_0

    :pswitch_1d
    const/16 p1, 0x138f

    goto/16 :goto_0

    :pswitch_1e
    const/16 p1, 0x138e

    goto/16 :goto_0

    :pswitch_1f
    const/16 p1, 0x138d

    goto/16 :goto_0

    :pswitch_20
    const/16 p1, 0x138c

    goto/16 :goto_0

    :pswitch_21
    const/16 p1, 0x138b

    goto/16 :goto_0

    :pswitch_22
    const/16 p1, 0x138a

    goto/16 :goto_0

    :pswitch_23
    const/16 p1, 0x1389

    goto/16 :goto_0

    :pswitch_24
    const/16 p1, 0x1388

    goto/16 :goto_0

    :pswitch_25
    const/16 p1, 0x1069

    goto/16 :goto_0

    :pswitch_26
    const/16 p1, 0x1068

    goto/16 :goto_0

    :pswitch_27
    const/16 p1, 0x1008

    goto/16 :goto_0

    :pswitch_28
    const/16 p1, 0x1007

    goto/16 :goto_0

    :pswitch_29
    const/16 p1, 0x1006

    goto/16 :goto_0

    :pswitch_2a
    const/16 p1, 0x1005

    goto/16 :goto_0

    :pswitch_2b
    const/16 p1, 0x1004

    goto/16 :goto_0

    :pswitch_2c
    const/16 p1, 0xfa4

    goto/16 :goto_0

    :pswitch_2d
    const/16 p1, 0xfa3

    goto/16 :goto_0

    :pswitch_2e
    const/16 p1, 0xfa2

    goto/16 :goto_0

    :pswitch_2f
    const/16 p1, 0xfa1

    goto/16 :goto_0

    :pswitch_30
    const/16 p1, 0xfa0

    goto/16 :goto_0

    :pswitch_31
    const/16 p1, 0xbcc

    goto :goto_0

    :pswitch_32
    const/16 p1, 0xbcb

    goto :goto_0

    :pswitch_33
    const/16 p1, 0xbc9

    goto :goto_0

    :pswitch_34
    const/16 p1, 0xbc8

    goto :goto_0

    :pswitch_35
    const/16 p1, 0xbc7

    goto :goto_0

    :pswitch_36
    const/16 p1, 0xbc6

    goto :goto_0

    :pswitch_37
    const/16 p1, 0xbc5

    goto :goto_0

    :pswitch_38
    const/16 p1, 0xbc4

    goto :goto_0

    :pswitch_39
    const/16 p1, 0xbc3

    goto :goto_0

    :pswitch_3a
    const/16 p1, 0xbc2

    goto :goto_0

    :pswitch_3b
    const/16 p1, 0xbc1

    goto :goto_0

    :pswitch_3c
    const/16 p1, 0xbc0

    goto :goto_0

    :pswitch_3d
    const/16 p1, 0xbbf

    goto :goto_0

    :pswitch_3e
    const/16 p1, 0xbbe

    goto :goto_0

    :pswitch_3f
    const/16 p1, 0xbbd

    goto :goto_0

    :pswitch_40
    const/16 p1, 0xbbc

    goto :goto_0

    :pswitch_41
    const/16 p1, 0xbbb

    goto :goto_0

    :pswitch_42
    const/16 p1, 0xbba

    goto :goto_0

    :pswitch_43
    const/16 p1, 0xbb9

    goto :goto_0

    :pswitch_44
    const/16 p1, 0xbb8

    goto :goto_0

    :pswitch_45
    const/16 p1, 0x7d0

    goto :goto_0

    :pswitch_46
    const/16 p1, 0x3e9

    goto :goto_0

    :pswitch_47
    const/16 p1, 0x3e8

    goto :goto_0

    :pswitch_48
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_49
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_4a
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_4b
    const/4 p1, -0x1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;)I
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
