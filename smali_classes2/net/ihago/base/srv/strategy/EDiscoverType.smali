.class public final enum Lnet/ihago/base/srv/strategy/EDiscoverType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/base/srv/strategy/EDiscoverType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/srv/strategy/EDiscoverType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DiscoverALL:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverBBSBeauty:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverBBSCore:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverBBSQualityCreator:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverBBSRookie:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverBothFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverChannelGame:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverChannelLiveQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverChannelPartyQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverChannelUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverFB:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverFBAddrBifollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverFirstRelation:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverFollowedFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGameMaster:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGameMedal:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGangUp:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGroups0:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGroups1:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverGroups2:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverInAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverLiveParty:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverLocalUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverMakeFriends:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverNearby:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverNone:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverOnMic:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverRecommend:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverSelfieTag:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverSuboptimumSelfie:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum DiscoverTopFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/base/srv/strategy/EDiscoverType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v1, "DiscoverNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverNone:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v1, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v3, "DiscoverAddr"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v3, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v5, "DiscoverInAddr"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverInAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v5, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v7, "DiscoverFB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFB:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v7, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v9, "DiscoverFans"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v9, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v11, "DiscoverBothFollow"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBothFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v11, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v13, "DiscoverFollowedFollow"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFollowedFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v13, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v15, "DiscoverFBAddrBifollow"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFBAddrBifollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v15, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v14, "DiscoverBBSRookie"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSRookie:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v14, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v12, "DiscoverBBSBeauty"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSBeauty:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v12, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v10, "DiscoverNearby"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverNearby:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v10, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v8, "DiscoverBBSQualityCreator"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSQualityCreator:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v8, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverBBSCore"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSCore:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v6, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v4, "DiscoverChannelGame"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelGame:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v2, "DiscoverChannelPartyQuality"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelPartyQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverChannelLiveQuality"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelLiveQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v6, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v4, "DiscoverGameMedal"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGameMedal:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v2, "DiscoverGameMaster"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGameMaster:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverTopFans"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverTopFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v6, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v4, "DiscoverOnMic"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    move-object/from16 v22, v8

    const/16 v8, 0x14

    invoke-direct {v6, v4, v2, v8}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverOnMic:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v4, "DiscoverLiveParty"

    move-object/from16 v23, v6

    const/16 v6, 0x15

    invoke-direct {v2, v4, v8, v6}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverLiveParty:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v8, "DiscoverSelfieTag"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v4, v8, v6, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverSelfieTag:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v8, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverGroups0"

    move-object/from16 v25, v4

    const/16 v4, 0x1e

    invoke-direct {v8, v6, v2, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups0:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverGroups1"

    const/16 v2, 0x17

    move-object/from16 v26, v8

    const/16 v8, 0x1f

    invoke-direct {v4, v6, v2, v8}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups1:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverGroups2"

    const/16 v8, 0x18

    move-object/from16 v27, v4

    const/16 v4, 0x20

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups2:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverMakeFriends"

    const/16 v8, 0x19

    move-object/from16 v28, v2

    const/16 v2, 0x29

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverMakeFriends:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverGangUp"

    const/16 v8, 0x1a

    move-object/from16 v29, v4

    const/16 v4, 0x2a

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGangUp:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverSuboptimumSelfie"

    const/16 v8, 0x1b

    move-object/from16 v30, v2

    const/16 v2, 0x2c

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverSuboptimumSelfie:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverFirstRelation"

    const/16 v8, 0x1c

    move-object/from16 v31, v4

    const/16 v4, 0x62

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFirstRelation:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverChannelUser"

    const/16 v8, 0x1d

    move-object/from16 v32, v2

    const/16 v2, 0x63

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverALL"

    const/16 v8, 0x1e

    move-object/from16 v33, v4

    const/16 v4, 0x64

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverALL:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverLocalUser"

    const/16 v8, 0x1f

    move-object/from16 v34, v2

    const/16 v2, 0x65

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverLocalUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v2, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "DiscoverRecommend"

    const/16 v8, 0x20

    move-object/from16 v35, v4

    const/16 v4, 0x66

    invoke-direct {v2, v6, v8, v4}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverRecommend:Lnet/ihago/base/srv/strategy/EDiscoverType;

    new-instance v4, Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x21

    move-object/from16 v36, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v8, v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/strategy/EDiscoverType;->UNRECOGNIZED:Lnet/ihago/base/srv/strategy/EDiscoverType;

    const/16 v2, 0x22

    new-array v2, v2, [Lnet/ihago/base/srv/strategy/EDiscoverType;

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

    aput-object v22, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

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

    aput-object v4, v2, v0

    sput-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->$VALUES:[Lnet/ihago/base/srv/strategy/EDiscoverType;

    const-class v0, Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/strategy/EDiscoverType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/base/srv/strategy/EDiscoverType;
    .locals 1

    const/16 v0, 0x29

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->UNRECOGNIZED:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverRecommend:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverLocalUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverALL:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelUser:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFirstRelation:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups2:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups1:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups0:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverSelfieTag:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverLiveParty:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverOnMic:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverTopFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGameMaster:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGameMedal:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_e
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelLiveQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_f
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelPartyQuality:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_10
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverChannelGame:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_11
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSCore:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_12
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSQualityCreator:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_13
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverNearby:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_14
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSBeauty:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_15
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBBSRookie:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_16
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFBAddrBifollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_17
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFollowedFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_18
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverBothFollow:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_19
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFans:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_1a
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverFB:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_1b
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverInAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_1c
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverAddr:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_1d
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverNone:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverSuboptimumSelfie:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGangUp:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverMakeFriends:Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x62
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/EDiscoverType;
    .locals 1

    const-class v0, Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/base/srv/strategy/EDiscoverType;
    .locals 1

    sget-object v0, Lnet/ihago/base/srv/strategy/EDiscoverType;->$VALUES:[Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v0}, [Lnet/ihago/base/srv/strategy/EDiscoverType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/base/srv/strategy/EDiscoverType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/base/srv/strategy/EDiscoverType;->value:I

    return v0
.end method
