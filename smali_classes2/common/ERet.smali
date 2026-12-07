.class public final enum Lcommon/ERet;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcommon/ERet;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcommon/ERet;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommon/ERet;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum KRetErrBelongTeam:Lcommon/ERet;

.field public static final enum UNRECOGNIZED:Lcommon/ERet;

.field public static final enum kRetErrAlreadyExists:Lcommon/ERet;

.field public static final enum kRetErrBanned:Lcommon/ERet;

.field public static final enum kRetErrBusy:Lcommon/ERet;

.field public static final enum kRetErrCancelMatchErr:Lcommon/ERet;

.field public static final enum kRetErrChangeTemplate:Lcommon/ERet;

.field public static final enum kRetErrCookie:Lcommon/ERet;

.field public static final enum kRetErrGameFull:Lcommon/ERet;

.field public static final enum kRetErrGameHasBegun:Lcommon/ERet;

.field public static final enum kRetErrGameIdNotExist:Lcommon/ERet;

.field public static final enum kRetErrGameMaintain:Lcommon/ERet;

.field public static final enum kRetErrGameing:Lcommon/ERet;

.field public static final enum kRetErrGenPkGameUrlFailed:Lcommon/ERet;

.field public static final enum kRetErrGetGameInfoErr:Lcommon/ERet;

.field public static final enum kRetErrGlobalGateWay:Lcommon/ERet;

.field public static final enum kRetErrIdInvalid:Lcommon/ERet;

.field public static final enum kRetErrImPkCrossDistrict:Lcommon/ERet;

.field public static final enum kRetErrImPkInviteAccepted:Lcommon/ERet;

.field public static final enum kRetErrImPkInviteOutOfDate:Lcommon/ERet;

.field public static final enum kRetErrImPkRepeatedInvite:Lcommon/ERet;

.field public static final enum kRetErrImTeamCreating:Lcommon/ERet;

.field public static final enum kRetErrIncompatibleVersion:Lcommon/ERet;

.field public static final enum kRetErrInviteLeaved:Lcommon/ERet;

.field public static final enum kRetErrMoneyLow:Lcommon/ERet;

.field public static final enum kRetErrNoInMatch:Lcommon/ERet;

.field public static final enum kRetErrNotFound:Lcommon/ERet;

.field public static final enum kRetErrParameter:Lcommon/ERet;

.field public static final enum kRetErrPermissionDenied:Lcommon/ERet;

.field public static final enum kRetErrPowerLow:Lcommon/ERet;

.field public static final enum kRetErrRecommendDailyLimit:Lcommon/ERet;

.field public static final enum kRetErrRecommendNearbyNone:Lcommon/ERet;

.field public static final enum kRetErrS2SAddrlistFriendsFailed:Lcommon/ERet;

.field public static final enum kRetErrS2SFbFriendsFailed:Lcommon/ERet;

.field public static final enum kRetErrS2SGetFriendListFailed:Lcommon/ERet;

.field public static final enum kRetErrS2SGetUserStatusFailed:Lcommon/ERet;

.field public static final enum kRetErrS2SGetUsersInfoFailed:Lcommon/ERet;

.field public static final enum kRetErrSource:Lcommon/ERet;

.field public static final enum kRetErrSystem:Lcommon/ERet;

.field public static final enum kRetErrTeamFull:Lcommon/ERet;

.field public static final enum kRetErrTeamInvalid:Lcommon/ERet;

.field public static final enum kRetErrTeamMatching:Lcommon/ERet;

.field public static final enum kRetErrUnauthorized:Lcommon/ERet;

.field public static final enum kRetErrUnknowUri:Lcommon/ERet;

.field public static final enum kRetErrUserNotInRoom:Lcommon/ERet;

.field public static final enum kRetErrVersion:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatCallTimeout:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatHadStarted:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatHadStop:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatOffLine:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatOtherBusy:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatSelfBusy:Lcommon/ERet;

.field public static final enum kRetErrVoiceChatUserNotBeCall:Lcommon/ERet;

.field public static final enum kRetSuccess:Lcommon/ERet;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 57

    new-instance v0, Lcommon/ERet;

    const-string v1, "kRetSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    new-instance v1, Lcommon/ERet;

    const-string v3, "kRetErrParameter"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcommon/ERet;->kRetErrParameter:Lcommon/ERet;

    new-instance v3, Lcommon/ERet;

    const-string v5, "kRetErrCookie"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcommon/ERet;->kRetErrCookie:Lcommon/ERet;

    new-instance v5, Lcommon/ERet;

    const-string v7, "kRetErrUnauthorized"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcommon/ERet;->kRetErrUnauthorized:Lcommon/ERet;

    new-instance v7, Lcommon/ERet;

    const-string v9, "kRetErrUnknowUri"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcommon/ERet;->kRetErrUnknowUri:Lcommon/ERet;

    new-instance v9, Lcommon/ERet;

    const-string v11, "kRetErrVersion"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcommon/ERet;->kRetErrVersion:Lcommon/ERet;

    new-instance v11, Lcommon/ERet;

    const-string v13, "kRetErrBanned"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcommon/ERet;->kRetErrBanned:Lcommon/ERet;

    new-instance v13, Lcommon/ERet;

    const-string v15, "kRetErrBusy"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcommon/ERet;->kRetErrBusy:Lcommon/ERet;

    new-instance v15, Lcommon/ERet;

    const-string v14, "kRetErrNotFound"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcommon/ERet;->kRetErrNotFound:Lcommon/ERet;

    new-instance v14, Lcommon/ERet;

    const-string v12, "kRetErrAlreadyExists"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcommon/ERet;->kRetErrAlreadyExists:Lcommon/ERet;

    new-instance v12, Lcommon/ERet;

    const-string v10, "kRetErrPermissionDenied"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    new-instance v10, Lcommon/ERet;

    const-string v8, "kRetErrIncompatibleVersion"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcommon/ERet;->kRetErrIncompatibleVersion:Lcommon/ERet;

    new-instance v8, Lcommon/ERet;

    const-string v6, "kRetErrGlobalGateWay"

    const/16 v4, 0xc

    const/16 v2, 0x15

    invoke-direct {v8, v6, v4, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcommon/ERet;->kRetErrGlobalGateWay:Lcommon/ERet;

    new-instance v6, Lcommon/ERet;

    const-string v4, "kRetErrSystem"

    const/16 v2, 0xd

    move-object/from16 v16, v8

    const/16 v8, 0x3e7

    invoke-direct {v6, v4, v2, v8}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcommon/ERet;->kRetErrSystem:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v8, "kRetErrGameIdNotExist"

    const/16 v2, 0xe

    move-object/from16 v17, v6

    const/16 v6, 0x3e9

    invoke-direct {v4, v8, v2, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrGameIdNotExist:Lcommon/ERet;

    new-instance v6, Lcommon/ERet;

    const-string v8, "kRetErrImPkRepeatedInvite"

    const/16 v2, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x3ea

    invoke-direct {v6, v8, v2, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcommon/ERet;->kRetErrImPkRepeatedInvite:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v8, "kRetErrImPkInviteOutOfDate"

    const/16 v2, 0x10

    move-object/from16 v19, v6

    const/16 v6, 0x3eb

    invoke-direct {v4, v8, v2, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    new-instance v6, Lcommon/ERet;

    const-string v8, "kRetErrGenPkGameUrlFailed"

    const/16 v2, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x3ec

    invoke-direct {v6, v8, v2, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcommon/ERet;->kRetErrGenPkGameUrlFailed:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v8, "kRetErrS2SAddrlistFriendsFailed"

    const/16 v2, 0x12

    move-object/from16 v21, v6

    const/16 v6, 0x3ed

    invoke-direct {v4, v8, v2, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrS2SAddrlistFriendsFailed:Lcommon/ERet;

    new-instance v6, Lcommon/ERet;

    const-string v8, "kRetErrS2SFbFriendsFailed"

    const/16 v2, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x3ee

    invoke-direct {v6, v8, v2, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcommon/ERet;->kRetErrS2SFbFriendsFailed:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v8, "kRetErrS2SGetFriendListFailed"

    const/16 v2, 0x14

    move-object/from16 v23, v6

    const/16 v6, 0x3ef

    invoke-direct {v4, v8, v2, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrS2SGetFriendListFailed:Lcommon/ERet;

    new-instance v6, Lcommon/ERet;

    const-string v8, "kRetErrS2SGetUserStatusFailed"

    const/16 v2, 0x3f0

    move-object/from16 v24, v4

    const/16 v4, 0x15

    invoke-direct {v6, v8, v4, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcommon/ERet;->kRetErrS2SGetUserStatusFailed:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v4, "kRetErrS2SGetUsersInfoFailed"

    const/16 v8, 0x16

    move-object/from16 v25, v6

    const/16 v6, 0x3f1

    invoke-direct {v2, v4, v8, v6}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrS2SGetUsersInfoFailed:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrGameMaintain"

    const/16 v8, 0x17

    move-object/from16 v26, v2

    const/16 v2, 0x3f2

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrGameMaintain:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrGameFull"

    const/16 v8, 0x18

    move-object/from16 v27, v4

    const/16 v4, 0x3f3

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrGameFull:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrImPkInviteAccepted"

    const/16 v8, 0x19

    move-object/from16 v28, v2

    const/16 v2, 0x3f4

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrImPkInviteAccepted:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrIdInvalid"

    const/16 v8, 0x1a

    move-object/from16 v29, v4

    const/16 v4, 0x3f5

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrIdInvalid:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrPowerLow"

    const/16 v8, 0x1b

    move-object/from16 v30, v2

    const/16 v2, 0x3f6

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrPowerLow:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrMoneyLow"

    const/16 v8, 0x1c

    move-object/from16 v31, v4

    const/16 v4, 0x3f7

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrMoneyLow:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrSource"

    const/16 v8, 0x1d

    move-object/from16 v32, v2

    const/16 v2, 0x3f8

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrSource:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrImPkCrossDistrict"

    const/16 v8, 0x1e

    move-object/from16 v33, v4

    const/16 v4, 0x3f9

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrImPkCrossDistrict:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrRecommendDailyLimit"

    const/16 v8, 0x1f

    move-object/from16 v34, v2

    const/16 v2, 0x41b

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrRecommendDailyLimit:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrRecommendNearbyNone"

    const/16 v8, 0x20

    move-object/from16 v35, v4

    const/16 v4, 0x41c

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrRecommendNearbyNone:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrTeamFull"

    const/16 v8, 0x21

    move-object/from16 v36, v2

    const/16 v2, 0x7d0

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrTeamFull:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrTeamInvalid"

    const/16 v8, 0x22

    move-object/from16 v37, v4

    const/16 v4, 0x7d1

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrTeamInvalid:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrGameHasBegun"

    const/16 v8, 0x23

    move-object/from16 v38, v2

    const/16 v2, 0x7d2

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrGameHasBegun:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrGameing"

    const/16 v8, 0x24

    move-object/from16 v39, v4

    const/16 v4, 0x7d3

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrGameing:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrInviteLeaved"

    const/16 v8, 0x25

    move-object/from16 v40, v2

    const/16 v2, 0x7d4

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrInviteLeaved:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "KRetErrBelongTeam"

    const/16 v8, 0x26

    move-object/from16 v41, v4

    const/16 v4, 0x7d5

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->KRetErrBelongTeam:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrGetGameInfoErr"

    const/16 v8, 0x27

    move-object/from16 v42, v2

    const/16 v2, 0x7d6

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrGetGameInfoErr:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrNoInMatch"

    const/16 v8, 0x28

    move-object/from16 v43, v4

    const/16 v4, 0x7d7

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrNoInMatch:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrCancelMatchErr"

    const/16 v8, 0x29

    move-object/from16 v44, v2

    const/16 v2, 0x7d8

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrCancelMatchErr:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrUserNotInRoom"

    const/16 v8, 0x2a

    move-object/from16 v45, v4

    const/16 v4, 0x7d9

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrUserNotInRoom:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrTeamMatching"

    const/16 v8, 0x2b

    move-object/from16 v46, v2

    const/16 v2, 0x7da

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrTeamMatching:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrImTeamCreating"

    const/16 v8, 0x2c

    move-object/from16 v47, v4

    const/16 v4, 0x7db

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrImTeamCreating:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrChangeTemplate"

    const/16 v8, 0x2d

    move-object/from16 v48, v2

    const/16 v2, 0x7dc

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrChangeTemplate:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatSelfBusy"

    const/16 v8, 0x2e

    move-object/from16 v49, v4

    const/16 v4, 0x835

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrVoiceChatSelfBusy:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatOtherBusy"

    const/16 v8, 0x2f

    move-object/from16 v50, v2

    const/16 v2, 0x836

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrVoiceChatOtherBusy:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatCallTimeout"

    const/16 v8, 0x30

    move-object/from16 v51, v4

    const/16 v4, 0x837

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrVoiceChatCallTimeout:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatUserNotBeCall"

    const/16 v8, 0x31

    move-object/from16 v52, v2

    const/16 v2, 0x838

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrVoiceChatUserNotBeCall:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatHadStarted"

    const/16 v8, 0x32

    move-object/from16 v53, v4

    const/16 v4, 0x839

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrVoiceChatHadStarted:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatHadStop"

    const/16 v8, 0x33

    move-object/from16 v54, v2

    const/16 v2, 0x83a

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->kRetErrVoiceChatHadStop:Lcommon/ERet;

    new-instance v2, Lcommon/ERet;

    const-string v6, "kRetErrVoiceChatOffLine"

    const/16 v8, 0x34

    move-object/from16 v55, v4

    const/16 v4, 0x83b

    invoke-direct {v2, v6, v8, v4}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcommon/ERet;->kRetErrVoiceChatOffLine:Lcommon/ERet;

    new-instance v4, Lcommon/ERet;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x35

    move-object/from16 v56, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v8, v2}, Lcommon/ERet;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcommon/ERet;->UNRECOGNIZED:Lcommon/ERet;

    const/16 v2, 0x36

    new-array v2, v2, [Lcommon/ERet;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v30, v2, v0

    const/16 v0, 0x1b

    aput-object v31, v2, v0

    const/16 v0, 0x1c

    aput-object v32, v2, v0

    const/16 v0, 0x1d

    aput-object v33, v2, v0

    const/16 v0, 0x1e

    aput-object v34, v2, v0

    const/16 v0, 0x1f

    aput-object v35, v2, v0

    const/16 v0, 0x20

    aput-object v36, v2, v0

    const/16 v0, 0x21

    aput-object v37, v2, v0

    const/16 v0, 0x22

    aput-object v38, v2, v0

    const/16 v0, 0x23

    aput-object v39, v2, v0

    const/16 v0, 0x24

    aput-object v40, v2, v0

    const/16 v0, 0x25

    aput-object v41, v2, v0

    const/16 v0, 0x26

    aput-object v42, v2, v0

    const/16 v0, 0x27

    aput-object v43, v2, v0

    const/16 v0, 0x28

    aput-object v44, v2, v0

    const/16 v0, 0x29

    aput-object v45, v2, v0

    const/16 v0, 0x2a

    aput-object v46, v2, v0

    const/16 v0, 0x2b

    aput-object v47, v2, v0

    const/16 v0, 0x2c

    aput-object v48, v2, v0

    const/16 v0, 0x2d

    aput-object v49, v2, v0

    const/16 v0, 0x2e

    aput-object v50, v2, v0

    const/16 v0, 0x2f

    aput-object v51, v2, v0

    const/16 v0, 0x30

    aput-object v52, v2, v0

    const/16 v0, 0x31

    aput-object v53, v2, v0

    const/16 v0, 0x32

    aput-object v54, v2, v0

    const/16 v0, 0x33

    aput-object v55, v2, v0

    const/16 v0, 0x34

    aput-object v56, v2, v0

    const/16 v0, 0x35

    aput-object v4, v2, v0

    sput-object v2, Lcommon/ERet;->$VALUES:[Lcommon/ERet;

    const-class v0, Lcommon/ERet;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lcommon/ERet;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcommon/ERet;->value:I

    return-void
.end method

.method public static fromValue(I)Lcommon/ERet;
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x41b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lcommon/ERet;->UNRECOGNIZED:Lcommon/ERet;

    return-object p0

    :pswitch_0
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatOffLine:Lcommon/ERet;

    return-object p0

    :pswitch_1
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatHadStop:Lcommon/ERet;

    return-object p0

    :pswitch_2
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatHadStarted:Lcommon/ERet;

    return-object p0

    :pswitch_3
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatUserNotBeCall:Lcommon/ERet;

    return-object p0

    :pswitch_4
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatCallTimeout:Lcommon/ERet;

    return-object p0

    :pswitch_5
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatOtherBusy:Lcommon/ERet;

    return-object p0

    :pswitch_6
    sget-object p0, Lcommon/ERet;->kRetErrVoiceChatSelfBusy:Lcommon/ERet;

    return-object p0

    :pswitch_7
    sget-object p0, Lcommon/ERet;->kRetErrChangeTemplate:Lcommon/ERet;

    return-object p0

    :pswitch_8
    sget-object p0, Lcommon/ERet;->kRetErrImTeamCreating:Lcommon/ERet;

    return-object p0

    :pswitch_9
    sget-object p0, Lcommon/ERet;->kRetErrTeamMatching:Lcommon/ERet;

    return-object p0

    :pswitch_a
    sget-object p0, Lcommon/ERet;->kRetErrUserNotInRoom:Lcommon/ERet;

    return-object p0

    :pswitch_b
    sget-object p0, Lcommon/ERet;->kRetErrCancelMatchErr:Lcommon/ERet;

    return-object p0

    :pswitch_c
    sget-object p0, Lcommon/ERet;->kRetErrNoInMatch:Lcommon/ERet;

    return-object p0

    :pswitch_d
    sget-object p0, Lcommon/ERet;->kRetErrGetGameInfoErr:Lcommon/ERet;

    return-object p0

    :pswitch_e
    sget-object p0, Lcommon/ERet;->KRetErrBelongTeam:Lcommon/ERet;

    return-object p0

    :pswitch_f
    sget-object p0, Lcommon/ERet;->kRetErrInviteLeaved:Lcommon/ERet;

    return-object p0

    :pswitch_10
    sget-object p0, Lcommon/ERet;->kRetErrGameing:Lcommon/ERet;

    return-object p0

    :pswitch_11
    sget-object p0, Lcommon/ERet;->kRetErrGameHasBegun:Lcommon/ERet;

    return-object p0

    :pswitch_12
    sget-object p0, Lcommon/ERet;->kRetErrTeamInvalid:Lcommon/ERet;

    return-object p0

    :pswitch_13
    sget-object p0, Lcommon/ERet;->kRetErrTeamFull:Lcommon/ERet;

    return-object p0

    :pswitch_14
    sget-object p0, Lcommon/ERet;->kRetErrImPkCrossDistrict:Lcommon/ERet;

    return-object p0

    :pswitch_15
    sget-object p0, Lcommon/ERet;->kRetErrSource:Lcommon/ERet;

    return-object p0

    :pswitch_16
    sget-object p0, Lcommon/ERet;->kRetErrMoneyLow:Lcommon/ERet;

    return-object p0

    :pswitch_17
    sget-object p0, Lcommon/ERet;->kRetErrPowerLow:Lcommon/ERet;

    return-object p0

    :pswitch_18
    sget-object p0, Lcommon/ERet;->kRetErrIdInvalid:Lcommon/ERet;

    return-object p0

    :pswitch_19
    sget-object p0, Lcommon/ERet;->kRetErrImPkInviteAccepted:Lcommon/ERet;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcommon/ERet;->kRetErrGameFull:Lcommon/ERet;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcommon/ERet;->kRetErrGameMaintain:Lcommon/ERet;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcommon/ERet;->kRetErrS2SGetUsersInfoFailed:Lcommon/ERet;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcommon/ERet;->kRetErrS2SGetUserStatusFailed:Lcommon/ERet;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcommon/ERet;->kRetErrS2SGetFriendListFailed:Lcommon/ERet;

    return-object p0

    :pswitch_1f
    sget-object p0, Lcommon/ERet;->kRetErrS2SFbFriendsFailed:Lcommon/ERet;

    return-object p0

    :pswitch_20
    sget-object p0, Lcommon/ERet;->kRetErrS2SAddrlistFriendsFailed:Lcommon/ERet;

    return-object p0

    :pswitch_21
    sget-object p0, Lcommon/ERet;->kRetErrGenPkGameUrlFailed:Lcommon/ERet;

    return-object p0

    :pswitch_22
    sget-object p0, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    return-object p0

    :pswitch_23
    sget-object p0, Lcommon/ERet;->kRetErrImPkRepeatedInvite:Lcommon/ERet;

    return-object p0

    :pswitch_24
    sget-object p0, Lcommon/ERet;->kRetErrGameIdNotExist:Lcommon/ERet;

    return-object p0

    :pswitch_25
    sget-object p0, Lcommon/ERet;->kRetErrIncompatibleVersion:Lcommon/ERet;

    return-object p0

    :pswitch_26
    sget-object p0, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    return-object p0

    :pswitch_27
    sget-object p0, Lcommon/ERet;->kRetErrAlreadyExists:Lcommon/ERet;

    return-object p0

    :pswitch_28
    sget-object p0, Lcommon/ERet;->kRetErrNotFound:Lcommon/ERet;

    return-object p0

    :pswitch_29
    sget-object p0, Lcommon/ERet;->kRetErrBusy:Lcommon/ERet;

    return-object p0

    :pswitch_2a
    sget-object p0, Lcommon/ERet;->kRetErrBanned:Lcommon/ERet;

    return-object p0

    :pswitch_2b
    sget-object p0, Lcommon/ERet;->kRetErrVersion:Lcommon/ERet;

    return-object p0

    :pswitch_2c
    sget-object p0, Lcommon/ERet;->kRetErrUnknowUri:Lcommon/ERet;

    return-object p0

    :pswitch_2d
    sget-object p0, Lcommon/ERet;->kRetErrUnauthorized:Lcommon/ERet;

    return-object p0

    :pswitch_2e
    sget-object p0, Lcommon/ERet;->kRetErrCookie:Lcommon/ERet;

    return-object p0

    :pswitch_2f
    sget-object p0, Lcommon/ERet;->kRetErrParameter:Lcommon/ERet;

    return-object p0

    :pswitch_30
    sget-object p0, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    return-object p0

    :cond_0
    sget-object p0, Lcommon/ERet;->kRetErrRecommendNearbyNone:Lcommon/ERet;

    return-object p0

    :cond_1
    sget-object p0, Lcommon/ERet;->kRetErrRecommendDailyLimit:Lcommon/ERet;

    return-object p0

    :cond_2
    sget-object p0, Lcommon/ERet;->kRetErrSystem:Lcommon/ERet;

    return-object p0

    :cond_3
    sget-object p0, Lcommon/ERet;->kRetErrGlobalGateWay:Lcommon/ERet;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d0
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x835
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcommon/ERet;
    .locals 1

    const-class v0, Lcommon/ERet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcommon/ERet;

    return-object p0
.end method

.method public static values()[Lcommon/ERet;
    .locals 1

    sget-object v0, Lcommon/ERet;->$VALUES:[Lcommon/ERet;

    invoke-virtual {v0}, [Lcommon/ERet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcommon/ERet;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcommon/ERet;->value:I

    return v0
.end method
