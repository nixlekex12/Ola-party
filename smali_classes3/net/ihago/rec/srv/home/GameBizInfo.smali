.class public final Lnet/ihago/rec/srv/home/GameBizInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GameBizInfo;",
        "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GameBizInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GameBizInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APPKEY:Ljava/lang/String; = ""

.field public static final DEFAULT_BOTTOMCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMECHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMEID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMEMODE:Ljava/lang/Integer;

.field public static final DEFAULT_GAMESHOWTYPE:Ljava/lang/Integer;

.field public static final DEFAULT_GAMETYPE:Ljava/lang/Integer;

.field public static final DEFAULT_GRAY_MAX_UID:Ljava/lang/Long;

.field public static final DEFAULT_GRAY_MIN_UID:Ljava/lang/Long;

.field public static final DEFAULT_IS_GRAY:Ljava/lang/Boolean;

.field public static final DEFAULT_NEEDGUIDE:Ljava/lang/Boolean;

.field public static final DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_STOP_TIME:Ljava/lang/Long;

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
        tag = 0x13
    .end annotation
.end field

.field public final descLangMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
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

.field public final gameChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final gameGoldConfigLang:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GameGoldConfig#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameGoldConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final gameId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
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
        tag = 0x12
    .end annotation
.end field

.field public final gameType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final gray_max_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1a
    .end annotation
.end field

.field public final gray_min_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x19
    .end annotation
.end field

.field public final iconLangUrl:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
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

.field public final imBannerUrl:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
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

.field public final imIconUrlLangMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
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
        tag = 0x1b
    .end annotation
.end field

.field public final lang:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final multiModeInfoMultiLang:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GameBizInfoMultiModInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final nameLangMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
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

.field public final needGuide:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final playerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final squareImgMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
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

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1c
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x16
    .end annotation
.end field

.field public final stop_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1d
    .end annotation
.end field

.field public final tagInfoMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.TagInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final unitLangMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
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

.field public final versionLimit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x17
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
    .locals 4

    const-class v0, Lnet/ihago/rec/srv/home/GameBizInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_GAMETYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_GAMEMODE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_WINTYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_GAMESHOWTYPE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_NEEDGUIDE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_VERSIONLIMIT:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_GRAY_MIN_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_GRAY_MAX_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_IS_GRAY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->DEFAULT_STOP_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/GameBizInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/GameBizInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameId:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameId:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->lang:Ljava/util/List;

    const-string v0, "lang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->lang:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->nameLangMap:Ljava/util/Map;

    const-string v0, "nameLangMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->nameLangMap:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->descLangMap:Ljava/util/Map;

    const-string v0, "descLangMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->descLangMap:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->iconLangUrl:Ljava/util/Map;

    const-string v0, "iconLangUrl"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->iconLangUrl:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameChannel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameChannel:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->appKey:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->appKey:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameType:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameMode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameMode:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->playerCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->playerCount:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->winType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->winType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->unitLangMap:Ljava/util/Map;

    const-string v0, "unitLangMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->unitLangMap:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imIconUrlLangMap:Ljava/util/Map;

    const-string v0, "imIconUrlLangMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imIconUrlLangMap:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imBannerUrl:Ljava/util/Map;

    const-string v0, "imBannerUrl"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imBannerUrl:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->indieMods:Ljava/util/Map;

    const-string v0, "indieMods"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->indieMods:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->multiModeInfoMultiLang:Ljava/util/Map;

    const-string v0, "multiModeInfoMultiLang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->multiModeInfoMultiLang:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameGoldConfigLang:Ljava/util/Map;

    const-string v0, "gameGoldConfigLang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameGoldConfigLang:Ljava/util/Map;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameShowType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameShowType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->bottomColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->bottomColor:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->squareImgMap:Ljava/util/Map;

    const-string v0, "squareImgMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->squareImgMap:Ljava/util/Map;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->needGuide:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->needGuide:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->status:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->status:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->versionLimit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->versionLimit:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->tagInfoMap:Ljava/util/Map;

    const-string v0, "tagInfoMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->tagInfoMap:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_min_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_min_uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_max_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_max_uid:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->is_gray:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->is_gray:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->start_time:Ljava/lang/Long;

    iget-wide p1, p1, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->stop_time:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->stop_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GameBizInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GameBizInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameId:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->lang:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->lang:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->nameLangMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->nameLangMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->descLangMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->descLangMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->iconLangUrl:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->iconLangUrl:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameChannel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->appKey:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->appKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameMode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameMode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->playerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->playerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->winType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->winType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->unitLangMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->unitLangMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imIconUrlLangMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->imIconUrlLangMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imBannerUrl:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->imBannerUrl:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->indieMods:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->indieMods:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->multiModeInfoMultiLang:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->multiModeInfoMultiLang:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameGoldConfigLang:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameGoldConfigLang:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameShowType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gameShowType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->bottomColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->bottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->squareImgMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->squareImgMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->needGuide:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->needGuide:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->versionLimit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->versionLimit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->tagInfoMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->tagInfoMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_min_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_min_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_max_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_max_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->is_gray:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->is_gray:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->stop_time:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameBizInfo;->stop_time:Ljava/lang/Long;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->lang:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->nameLangMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->descLangMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->iconLangUrl:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameChannel:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->appKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameType:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameMode:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->playerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->winType:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->unitLangMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imIconUrlLangMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imBannerUrl:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->indieMods:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->multiModeInfoMultiLang:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameGoldConfigLang:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameShowType:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->bottomColor:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->squareImgMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->needGuide:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->versionLimit:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->tagInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_min_uid:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_max_uid:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->is_gray:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->stop_time:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameBizInfo;->newBuilder()Lnet/ihago/rec/srv/home/GameBizInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameId:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->lang:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->lang:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->nameLangMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->nameLangMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->descLangMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->descLangMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->iconLangUrl:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->iconLangUrl:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameChannel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->appKey:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameMode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameMode:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->playerCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->playerCount:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->winType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->winType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->unitLangMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->unitLangMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imIconUrlLangMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imIconUrlLangMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->imBannerUrl:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imBannerUrl:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->indieMods:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->indieMods:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->multiModeInfoMultiLang:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->multiModeInfoMultiLang:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameGoldConfigLang:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameGoldConfigLang:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gameShowType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameShowType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->bottomColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->bottomColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->squareImgMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->squareImgMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->needGuide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->needGuide:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->versionLimit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->versionLimit:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->tagInfoMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->tagInfoMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_min_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_min_uid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->gray_max_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_max_uid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->is_gray:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->is_gray:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameBizInfo;->stop_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->stop_time:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
