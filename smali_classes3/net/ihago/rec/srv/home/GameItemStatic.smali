.class public final Lnet/ihago/rec/srv/home/GameItemStatic;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GameItemStatic;",
        "Lnet/ihago/rec/srv/home/GameItemStatic$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BANNERLOWING:Ljava/lang/String; = ""

.field public static final DEFAULT_BARRAGE:Ljava/lang/Boolean;

.field public static final DEFAULT_BCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BDESC:Ljava/lang/String; = ""

.field public static final DEFAULT_BIGGERBGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_CONTYPE:Ljava/lang/Long;

.field public static final DEFAULT_FLAGS:Ljava/lang/Long;

.field public static final DEFAULT_FLAGSURL:Ljava/lang/String; = ""

.field public static final DEFAULT_GAMEBACKGROUNDIMG:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_GITYPE:Ljava/lang/Long;

.field public static final DEFAULT_GOLDDET:Ljava/lang/Long;

.field public static final DEFAULT_GOLDDST:Ljava/lang/Long;

.field public static final DEFAULT_HORIZONTAL:Ljava/lang/Boolean;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_ISAR:Ljava/lang/Boolean;

.field public static final DEFAULT_ISFIRSTLAUNCH:Ljava/lang/Boolean;

.field public static final DEFAULT_ISOUTTERGAME:Ljava/lang/Boolean;

.field public static final DEFAULT_ISPOPUPGAME:Ljava/lang/Boolean;

.field public static final DEFAULT_KEYNOTEDESC:Ljava/lang/Boolean;

.field public static final DEFAULT_MINAPPVER:Ljava/lang/Long;

.field public static final DEFAULT_MINPCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_MODE:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NET_IHAGO_REC_SRV_HOME_VOICEGAMEMODE:Ljava/lang/Integer;

.field public static final DEFAULT_PCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_POPUPSPROPORTION:Ljava/lang/String; = ""

.field public static final DEFAULT_QUICKJOIN:Ljava/lang/Boolean;

.field public static final DEFAULT_QUICKMATCH:Ljava/lang/Boolean;

.field public static final DEFAULT_ROOMTEMPLATE:Ljava/lang/Long;

.field public static final DEFAULT_RULEBGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_RURL:Ljava/lang/String; = ""

.field public static final DEFAULT_SUBMODE:Ljava/lang/Long;

.field public static final DEFAULT_SUPPORTFULLSCREEN:Ljava/lang/Boolean;

.field public static final DEFAULT_SURL:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGAURL2:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGAURL3:Ljava/lang/String; = ""

.field public static final DEFAULT_TPREURL:Ljava/lang/String; = ""

.field public static final DEFAULT_TTMPDYURL:Ljava/lang/String; = ""

.field public static final DEFAULT_TTMPSTURL:Ljava/lang/String; = ""

.field public static final DEFAULT_VER:Ljava/lang/Long;

.field public static final DEFAULT_VTYPE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final BColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final BDesc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final BannerLowIng:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6a
    .end annotation
.end field

.field public final Barrage:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final BiggerBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x73
    .end annotation
.end field

.field public final ConType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x46
    .end annotation
.end field

.field public final Flags:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6d
    .end annotation
.end field

.field public final FlagsURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6e
    .end annotation
.end field

.field public final GID:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final GIType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final GameBackGroundImg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6c
    .end annotation
.end field

.field public final GoldDET:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field

.field public final GoldDST:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final Horizontal:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4b
    .end annotation
.end field

.field public final ID:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final IsAr:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x69
    .end annotation
.end field

.field public final IsFirstLaunch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x70
    .end annotation
.end field

.field public final IsOutterGame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x74
    .end annotation
.end field

.field public final IsPopupGame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x76
    .end annotation
.end field

.field public final KeyNoteDesc:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x68
    .end annotation
.end field

.field public final MinAppVer:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4a
    .end annotation
.end field

.field public final MinPCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final Mode:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4c
    .end annotation
.end field

.field public final MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.MultiModeInfo#ADAPTER"
        tag = 0x65
    .end annotation
.end field

.field public final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final PCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x48
    .end annotation
.end field

.field public final Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GamePkgInfo#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final PopupsProportion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x77
    .end annotation
.end field

.field public final QuickJoin:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x75
    .end annotation
.end field

.field public final QuickMatch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4e
    .end annotation
.end field

.field public final RURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final RoomTemplate:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x47
    .end annotation
.end field

.field public final RuleBgURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final Rules:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GameRule#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRule;",
            ">;"
        }
    .end annotation
.end field

.field public final SURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.SingleGameExt#ADAPTER"
        tag = 0x6b
    .end annotation
.end field

.field public final SubMode:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4d
    .end annotation
.end field

.field public final SupportFullScreen:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6f
    .end annotation
.end field

.field public final SvgaURL2:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final SvgaURL3:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final TPreURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final TTmpDyURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final TTmpStURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final VType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x49
    .end annotation
.end field

.field public final Ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.VideoEntConf#ADAPTER"
        tag = 0x71
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GameAbInfo#ADAPTER"
        tag = 0x66
    .end annotation
.end field

.field public final net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x78
    .end annotation
.end field

.field public final tagMaps:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x67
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/GameItemStatic;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_GITYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_VER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_MINPCOUNT:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_BARRAGE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_GOLDDST:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_GOLDDET:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_CONTYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ROOMTEMPLATE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_PCOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_VTYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_MINAPPVER:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_HORIZONTAL:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_MODE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_SUBMODE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_QUICKMATCH:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_KEYNOTEDESC:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ISAR:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_FLAGS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_SUPPORTFULLSCREEN:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ISFIRSTLAUNCH:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ISOUTTERGAME:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_QUICKJOIN:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_ISPOPUPGAME:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->DEFAULT_NET_IHAGO_REC_SRV_HOME_VOICEGAMEMODE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/GameItemStatic$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/GameItemStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GIType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GIType:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GID:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BDesc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Rules:Ljava/util/List;

    const-string v0, "Rules"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinPCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Barrage:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RuleBgURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL2:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL2:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL3:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL3:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TPreURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpDyURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpStURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDST:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDET:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ConType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RoomTemplate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinAppVer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Horizontal:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Mode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SubMode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickMatch:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickMatch:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->tagMaps:Ljava/util/Map;

    const-string v0, "tagMaps"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->KeyNoteDesc:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsAr:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BannerLowIng:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BannerLowIng:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GameBackGroundImg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GameBackGroundImg:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Flags:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->FlagsURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SupportFullScreen:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsFirstLaunch:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BiggerBgUrl:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsOutterGame:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickJoin:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickJoin:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsPopupGame:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsPopupGame:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PopupsProportion:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PopupsProportion:Ljava/lang/String;

    iget p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->net_ihago_rec_srv_home_VoiceGameMode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GameItemStatic;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GIType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GIType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL2:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL2:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL3:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL3:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickMatch:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickMatch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BannerLowIng:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BannerLowIng:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GameBackGroundImg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->GameBackGroundImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BiggerBgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->BiggerBgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickJoin:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickJoin:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsPopupGame:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->IsPopupGame:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PopupsProportion:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->PopupsProportion:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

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

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GIType:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL2:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL3:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickMatch:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GamePkgInfo;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/MultiModeInfo;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GameAbInfo;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BannerLowIng:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/SingleGameExt;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GameBackGroundImg:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/VideoEntConf;->hashCode()I

    move-result v1

    goto :goto_28

    :cond_28
    const/4 v1, 0x0

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BiggerBgUrl:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_29

    :cond_29
    const/4 v1, 0x0

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2a

    :cond_2a
    const/4 v1, 0x0

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickJoin:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2b

    :cond_2b
    const/4 v1, 0x0

    :goto_2b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsPopupGame:Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2c

    :cond_2c
    const/4 v1, 0x0

    :goto_2c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PopupsProportion:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2d

    :cond_2d
    const/4 v1, 0x0

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_2e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameItemStatic;->newBuilder()Lnet/ihago/rec/srv/home/GameItemStatic$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ID:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GIType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GIType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Ver:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GID:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BDesc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Rules:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Rules:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinPCount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinPCount:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Barrage:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Barrage:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RuleBgURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RuleBgURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL2:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL2:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SvgaURL3:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL3:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TPreURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TPreURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpDyURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpDyURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->TTmpStURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpStURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDST:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDST:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GoldDET:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDET:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->ConType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ConType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->RoomTemplate:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RoomTemplate:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PCount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PCount:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MinAppVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinAppVer:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Horizontal:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Horizontal:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Mode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Mode:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SubMode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SubMode:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickMatch:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickMatch:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->tagMaps:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->KeyNoteDesc:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsAr:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsAr:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BannerLowIng:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BannerLowIng:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GameBackGroundImg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GameBackGroundImg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Flags:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->FlagsURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->FlagsURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->SupportFullScreen:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SupportFullScreen:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsFirstLaunch:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsFirstLaunch:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->BiggerBgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsOutterGame:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->QuickJoin:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickJoin:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsPopupGame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsPopupGame:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->PopupsProportion:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PopupsProportion:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->net_ihago_rec_srv_home_VoiceGameMode:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
