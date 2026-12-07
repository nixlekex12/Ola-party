.class public final Lnet/ihago/rec/srv/home/AllInnerGameMeta;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
        "Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APPKEY:Ljava/lang/String; = ""

.field public static final DEFAULT_BOTTOMCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMECHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMEID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMEMODE:Ljava/lang/Integer;

.field public static final DEFAULT_GAMESHOWTYPE:Ljava/lang/Integer;

.field public static final DEFAULT_GAMETYPE:Ljava/lang/Integer;

.field public static final DEFAULT_GOLDCOINENABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_GOLDDAYENDTIME:Ljava/lang/Integer;

.field public static final DEFAULT_GOLDDAYSTARTTIME:Ljava/lang/Integer;

.field public static final DEFAULT_GOLDENDTIME:Ljava/lang/Long;

.field public static final DEFAULT_GOLDGRAYCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_GOLDGRAYMINUID:Ljava/lang/Long;

.field public static final DEFAULT_GOLDSTARTTIME:Ljava/lang/Long;

.field public static final DEFAULT_GRAY_MAX_UID:Ljava/lang/Long;

.field public static final DEFAULT_GRAY_MIN_UID:Ljava/lang/Long;

.field public static final DEFAULT_ICONURL:Ljava/lang/String; = ""

.field public static final DEFAULT_IMBANNERURL:Ljava/lang/String; = ""

.field public static final DEFAULT_IMICONURL:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_GRAY:Ljava/lang/Boolean;

.field public static final DEFAULT_LANG:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NEEDGUIDE:Ljava/lang/Boolean;

.field public static final DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_RET:Ljava/lang/Long;

.field public static final DEFAULT_SQUAREIMG:Ljava/lang/String; = ""

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_STOP_TIME:Ljava/lang/Long;

.field public static final DEFAULT_UNIT:Ljava/lang/String; = ""

.field public static final DEFAULT_VERSIONLIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_WINTYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final appKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final bottomColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1b
    .end annotation
.end field

.field public final gameChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final gameId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final gameMode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final gameShowType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x19
    .end annotation
.end field

.field public final gameType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final goldCoinEnable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x12
    .end annotation
.end field

.field public final goldDayEndTime:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final goldDayStartTime:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x13
    .end annotation
.end field

.field public final goldEndTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final goldGrayCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final goldGrayMinUid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field

.field public final goldStartTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final gray_max_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x22
    .end annotation
.end field

.field public final gray_min_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final imBannerUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final imIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final indieMods:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final is_gray:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x23
    .end annotation
.end field

.field public final lang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.MultiModeInfo#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final needGuide:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1d
    .end annotation
.end field

.field public final playerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final ret:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final squareImg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1c
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x24
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation
.end field

.field public final stop_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x25
    .end annotation
.end field

.field public final supportEntrances:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final tagMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final versionLimit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1f
    .end annotation
.end field

.field public final winType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_RET:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GAMETYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GAMEMODE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_WINTYPE:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDCOINENABLE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDDAYSTARTTIME:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDDAYENDTIME:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDSTARTTIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDENDTIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDGRAYMINUID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GOLDGRAYCOUNT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GAMESHOWTYPE:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_NEEDGUIDE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_VERSIONLIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GRAY_MIN_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_GRAY_MAX_UID:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_IS_GRAY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->DEFAULT_STOP_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->ret:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ret:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameId:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameId:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->lang:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->lang:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->iconUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameChannel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameChannel:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->appKey:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->appKey:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameType:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameMode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameMode:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->playerCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->playerCount:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->winType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->winType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->unit:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->unit:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imIconUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imIconUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imBannerUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imBannerUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->indieMods:Ljava/util/Map;

    const-string v0, "indieMods"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->indieMods:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->supportEntrances:Ljava/util/List;

    const-string v0, "supportEntrances"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->supportEntrances:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldCoinEnable:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldCoinEnable:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayStartTime:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayStartTime:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayEndTime:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayEndTime:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldStartTime:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldEndTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldEndTime:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayMinUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayMinUid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayCount:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameShowType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameShowType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->bottomColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->bottomColor:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->desc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->squareImg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->squareImg:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->needGuide:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->needGuide:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->status:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->versionLimit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->versionLimit:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->tagMap:Ljava/util/Map;

    const-string v0, "tagMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->tagMap:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_min_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_min_uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_max_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_max_uid:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->is_gray:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->is_gray:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->start_time:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->stop_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->stop_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ret:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ret:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameId:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->lang:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameChannel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->appKey:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->appKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameMode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameMode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->playerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->playerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->winType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->winType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->unit:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imBannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imBannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->indieMods:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->indieMods:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->supportEntrances:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->supportEntrances:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldCoinEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldCoinEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayStartTime:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayStartTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayEndTime:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayEndTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldStartTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldStartTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldEndTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldEndTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayMinUid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayMinUid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayCount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameShowType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameShowType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->bottomColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->bottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->squareImg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->squareImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->needGuide:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->needGuide:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->versionLimit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->versionLimit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->tagMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->tagMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_min_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_min_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_max_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_max_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->is_gray:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->is_gray:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->stop_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->stop_time:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ret:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->lang:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameChannel:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->appKey:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameType:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameMode:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->playerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->winType:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->unit:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imBannerUrl:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->indieMods:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/MultiModeInfo;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->supportEntrances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldCoinEnable:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayStartTime:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayEndTime:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldStartTime:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldEndTime:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayMinUid:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayCount:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameShowType:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->bottomColor:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->desc:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->squareImg:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->needGuide:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->versionLimit:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->tagMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_min_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_max_uid:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->is_gray:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->stop_time:Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_21
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_22
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->newBuilder()Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->ret:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->ret:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameId:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->lang:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->lang:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameChannel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->appKey:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameMode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameMode:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->playerCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->playerCount:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->winType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->winType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->unit:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->unit:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imIconUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imIconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->imBannerUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imBannerUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->indieMods:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->indieMods:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->supportEntrances:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->supportEntrances:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldCoinEnable:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldCoinEnable:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayStartTime:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayStartTime:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldDayEndTime:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayEndTime:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldStartTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldStartTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldEndTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldEndTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayMinUid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayMinUid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->goldGrayCount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayCount:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gameShowType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameShowType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->bottomColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->bottomColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->squareImg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->squareImg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->needGuide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->needGuide:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->versionLimit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->versionLimit:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->tagMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->tagMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_min_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_min_uid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->gray_max_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_max_uid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->is_gray:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->is_gray:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;->stop_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->stop_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
