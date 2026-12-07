.class public final synthetic Lkmm/com/hummer/im/_internals/proto/ImProto$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->values()[Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kUnKnown:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kLogin:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kLogout:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPingOverTime:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x4

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPullMsg:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x5

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kReversePullMsg:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x6

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMsgNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x7

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x8

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x9

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kFanoutAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xa

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xb

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xc

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xd

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kChatMessageModified:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xe

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xf

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kMultiCastP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x10

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x11

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBroadCastAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x12

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBroadCastP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x13

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kInsertChatHistory:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x14

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAppSessionChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x15

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x16

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x17

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x18

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRevokeGroupChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x19

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kReadP2PChat:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1a

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kModifyP2PChatAttr:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1b

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kListBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1c

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1d

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kAcceptAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1e

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kRejectAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x1f

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x20

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x21

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAcceptAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x22

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyRejectAddBuddy:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x23

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBuddyAdded:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x24

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBuddyDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x25

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBlacklistAddedRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x26

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyBlacklistRemovedRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x27

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kCreateGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x28

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDismissGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x29

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kJoinGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2a

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kProcessJoinGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2b

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kInviteToGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2c

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kProcessInviteToGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2d

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kPullInGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2e

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQuitGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x2f

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kKickOutOfGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x30

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kSetGroupProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x31

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelGroupProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x32

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kSetGroupMemberProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x33

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kDelGroupMemberProperties:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x34

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQueryGroupList:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x35

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGetGroupList:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x36

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kQueryGroupMembers:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x37

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGetGroupMembers:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x38

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupCreated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x39

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupDismissed:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3a

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyJoinGroupRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3b

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyJoinGroupResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3c

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyInviteToGroupRequest:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3d

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyInviteToGroupResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3e

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyAddGroupMembersResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x3f

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyQuitedGroup:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x40

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyRemoveGroupMembersResult:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x41

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupPropertiesUpdated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x42

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupPropertiesDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x43

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupMemberPropertiesUpdated:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x44

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyGroupMemberPropertiesDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x45

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kP2PNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x46

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kBatchNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x47

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kGroupNotify:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x48

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyNewChatAdded:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x49

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyChatAttrChanged:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x4a

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifyChatDeleted:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x4b

    aput v4, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$Action;->kNotifySignalMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x4c

    aput v4, v0, v1

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$f;->a:[I

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->values()[Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->kRemoveMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;->kMarkMessage:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeOption;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$f;->b:[I

    return-void
.end method
