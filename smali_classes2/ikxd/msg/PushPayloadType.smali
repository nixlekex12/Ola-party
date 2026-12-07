.class public final enum Likxd/msg/PushPayloadType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/msg/PushPayloadType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/msg/PushPayloadType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/msg/PushPayloadType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PushPayloadCertificationInvite:Likxd/msg/PushPayloadType;

.field public static final enum UNRECOGNIZED:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadAppJump:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadBBS:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadBBSSPost:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadBBSSquare:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadBBSTag:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadBifollow:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadChannel:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadChannelRecall:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadChatRoomPlayType:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadContactsQuiz:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadContactsQuizOfficialWelcome:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadContactsQuizRegisterNotify:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadDiscover:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadDiscoverPeople:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadFans:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadFirstRadioRoom:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadFriend:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadGame:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadGameRank:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadGroup:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadGroupNotify:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadIm:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadImMain:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadIndependentGame:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadJump:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadMain:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadOfficialAccount:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadPKOverdue:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadPopUp:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadRandomVoiceChat:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadSScreenGame:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadSingleGame:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadTeamMatch:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadTinder:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadUInfo:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadUnknown:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadVoiceChat:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadWebJump:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadWemeet:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadWolf:Likxd/msg/PushPayloadType;

.field public static final enum kPushPayloadnionUOperGame:Likxd/msg/PushPayloadType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Likxd/msg/PushPayloadType;

    const-string v1, "kPushPayloadUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/msg/PushPayloadType;->kPushPayloadUnknown:Likxd/msg/PushPayloadType;

    new-instance v1, Likxd/msg/PushPayloadType;

    const-string v3, "kPushPayloadIm"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    new-instance v3, Likxd/msg/PushPayloadType;

    const-string v5, "kPushPayloadWebJump"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/msg/PushPayloadType;->kPushPayloadWebJump:Likxd/msg/PushPayloadType;

    new-instance v5, Likxd/msg/PushPayloadType;

    const-string v7, "kPushPayloadAppJump"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/msg/PushPayloadType;->kPushPayloadAppJump:Likxd/msg/PushPayloadType;

    new-instance v7, Likxd/msg/PushPayloadType;

    const-string v9, "kPushPayloadFriend"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/msg/PushPayloadType;->kPushPayloadFriend:Likxd/msg/PushPayloadType;

    new-instance v9, Likxd/msg/PushPayloadType;

    const-string v11, "kPushPayloadWolf"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/msg/PushPayloadType;->kPushPayloadWolf:Likxd/msg/PushPayloadType;

    new-instance v11, Likxd/msg/PushPayloadType;

    const-string v13, "kPushPayloadUInfo"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/msg/PushPayloadType;->kPushPayloadUInfo:Likxd/msg/PushPayloadType;

    new-instance v13, Likxd/msg/PushPayloadType;

    const-string v15, "kPushPayloadSingleGame"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Likxd/msg/PushPayloadType;->kPushPayloadSingleGame:Likxd/msg/PushPayloadType;

    new-instance v15, Likxd/msg/PushPayloadType;

    const-string v14, "kPushPayloadSScreenGame"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Likxd/msg/PushPayloadType;->kPushPayloadSScreenGame:Likxd/msg/PushPayloadType;

    new-instance v14, Likxd/msg/PushPayloadType;

    const-string v12, "kPushPayloadGame"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Likxd/msg/PushPayloadType;->kPushPayloadGame:Likxd/msg/PushPayloadType;

    new-instance v12, Likxd/msg/PushPayloadType;

    const-string v10, "kPushPayloadGameRank"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Likxd/msg/PushPayloadType;->kPushPayloadGameRank:Likxd/msg/PushPayloadType;

    new-instance v10, Likxd/msg/PushPayloadType;

    const-string v8, "kPushPayloadMain"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Likxd/msg/PushPayloadType;->kPushPayloadMain:Likxd/msg/PushPayloadType;

    new-instance v8, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadImMain"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Likxd/msg/PushPayloadType;->kPushPayloadImMain:Likxd/msg/PushPayloadType;

    new-instance v6, Likxd/msg/PushPayloadType;

    const-string v4, "kPushPayloadTeamMatch"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/PushPayloadType;->kPushPayloadTeamMatch:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v2, "kPushPayloadTinder"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadTinder:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadWemeet"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadWemeet:Likxd/msg/PushPayloadType;

    new-instance v6, Likxd/msg/PushPayloadType;

    const-string v4, "kPushPayloadContactsQuizRegisterNotify"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizRegisterNotify:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v2, "kPushPayloadContactsQuizOfficialWelcome"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizOfficialWelcome:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadContactsQuiz"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuiz:Likxd/msg/PushPayloadType;

    new-instance v6, Likxd/msg/PushPayloadType;

    const-string v4, "kPushPayloadVoiceChatInvite"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v2, "kPushPayloadDiscover"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadDiscover:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadVoiceChat"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChat:Likxd/msg/PushPayloadType;

    new-instance v6, Likxd/msg/PushPayloadType;

    const-string v4, "kPushPayloadIndependentGame"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Likxd/msg/PushPayloadType;->kPushPayloadIndependentGame:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v4, "kPushPayloadGroup"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadGroup:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadChannel"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadChannel:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadPopUp"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadPopUp:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadJump"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadJump:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadGamePublic"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadChatRoomPlayType"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadChatRoomPlayType:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadBBS"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadBBS:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadOfficialAccount"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadOfficialAccount:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadRandomVoiceChat"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadRandomVoiceChat:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadBBSSquare"

    const/16 v8, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadBBSSquare:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadBBSTag"

    const/16 v8, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x21

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadBBSTag:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadBBSSPost"

    const/16 v8, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x22

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadBBSSPost:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadnionUOperGame"

    const/16 v8, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x23

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadnionUOperGame:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadFans"

    const/16 v8, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x24

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadFans:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadBifollow"

    const/16 v8, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x25

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadBifollow:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadPKOverdue"

    const/16 v8, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x26

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadPKOverdue:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "PushPayloadCertificationInvite"

    const/16 v8, 0x27

    move-object/from16 v42, v4

    const/16 v4, 0x27

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->PushPayloadCertificationInvite:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadFirstRadioRoom"

    const/16 v8, 0x28

    move-object/from16 v43, v2

    const/16 v2, 0x28

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadFirstRadioRoom:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadAutoGuestLogin"

    const/16 v8, 0x29

    move-object/from16 v44, v4

    const/16 v4, 0x29

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadDiscoverPeople"

    const/16 v8, 0x2a

    move-object/from16 v45, v2

    const/16 v2, 0x2a

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadDiscoverPeople:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadChannelRecall"

    const/16 v8, 0x2b

    move-object/from16 v46, v4

    const/16 v4, 0x2b

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->kPushPayloadChannelRecall:Likxd/msg/PushPayloadType;

    new-instance v4, Likxd/msg/PushPayloadType;

    const-string v6, "kPushPayloadGroupNotify"

    const/16 v8, 0x2c

    move-object/from16 v47, v2

    const/16 v2, 0x2c

    invoke-direct {v4, v6, v8, v2}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Likxd/msg/PushPayloadType;->kPushPayloadGroupNotify:Likxd/msg/PushPayloadType;

    new-instance v2, Likxd/msg/PushPayloadType;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x2d

    move-object/from16 v48, v4

    const/4 v4, -0x1

    invoke-direct {v2, v6, v8, v4}, Likxd/msg/PushPayloadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Likxd/msg/PushPayloadType;->UNRECOGNIZED:Likxd/msg/PushPayloadType;

    const/16 v4, 0x2e

    new-array v4, v4, [Likxd/msg/PushPayloadType;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v25, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    const/16 v0, 0x13

    aput-object v22, v4, v0

    const/16 v0, 0x14

    aput-object v23, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v35, v4, v0

    const/16 v0, 0x20

    aput-object v36, v4, v0

    const/16 v0, 0x21

    aput-object v37, v4, v0

    const/16 v0, 0x22

    aput-object v38, v4, v0

    const/16 v0, 0x23

    aput-object v39, v4, v0

    const/16 v0, 0x24

    aput-object v40, v4, v0

    const/16 v0, 0x25

    aput-object v41, v4, v0

    const/16 v0, 0x26

    aput-object v42, v4, v0

    const/16 v0, 0x27

    aput-object v43, v4, v0

    const/16 v0, 0x28

    aput-object v44, v4, v0

    const/16 v0, 0x29

    aput-object v45, v4, v0

    const/16 v0, 0x2a

    aput-object v46, v4, v0

    const/16 v0, 0x2b

    aput-object v47, v4, v0

    const/16 v0, 0x2c

    aput-object v48, v4, v0

    const/16 v0, 0x2d

    aput-object v2, v4, v0

    sput-object v4, Likxd/msg/PushPayloadType;->$VALUES:[Likxd/msg/PushPayloadType;

    const-class v0, Likxd/msg/PushPayloadType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/msg/PushPayloadType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/msg/PushPayloadType;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/msg/PushPayloadType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likxd/msg/PushPayloadType;->UNRECOGNIZED:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_0
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadGroupNotify:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadChannelRecall:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_2
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadDiscoverPeople:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_3
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_4
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadFirstRadioRoom:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_5
    sget-object p0, Likxd/msg/PushPayloadType;->PushPayloadCertificationInvite:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_6
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadPKOverdue:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_7
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadBifollow:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_8
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadFans:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_9
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadnionUOperGame:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_a
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadBBSSPost:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_b
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadBBSTag:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_c
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadBBSSquare:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_d
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadRandomVoiceChat:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_e
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadOfficialAccount:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_f
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadBBS:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_10
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadChatRoomPlayType:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_11
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_12
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadJump:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_13
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadPopUp:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_14
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadChannel:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_15
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadGroup:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_16
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadIndependentGame:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_17
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChat:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_18
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadDiscover:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_19
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1a
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuiz:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1b
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizOfficialWelcome:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1c
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizRegisterNotify:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1d
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadWemeet:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1e
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadTinder:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_1f
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadTeamMatch:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_20
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadImMain:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_21
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadMain:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_22
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadGameRank:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_23
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadGame:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_24
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadSScreenGame:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_25
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadSingleGame:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_26
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadUInfo:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_27
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadWolf:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_28
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadFriend:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_29
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadAppJump:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_2a
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadWebJump:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_2b
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    return-object p0

    :pswitch_2c
    sget-object p0, Likxd/msg/PushPayloadType;->kPushPayloadUnknown:Likxd/msg/PushPayloadType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Likxd/msg/PushPayloadType;
    .locals 1

    const-class v0, Likxd/msg/PushPayloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/msg/PushPayloadType;

    return-object p0
.end method

.method public static values()[Likxd/msg/PushPayloadType;
    .locals 1

    sget-object v0, Likxd/msg/PushPayloadType;->$VALUES:[Likxd/msg/PushPayloadType;

    invoke-virtual {v0}, [Likxd/msg/PushPayloadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/msg/PushPayloadType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/msg/PushPayloadType;->value:I

    return v0
.end method
