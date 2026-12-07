.class public final Lnet/ihago/rec/srv/home/ServerInnerGinfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/ServerInnerGinfo;",
        "Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/ServerInnerGinfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/ServerInnerGinfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APPKEY:Ljava/lang/String; = ""

.field public static final DEFAULT_BOTTOMCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_ENDTIME:Ljava/lang/Long;

.field public static final DEFAULT_GAMECHANNEL:Ljava/lang/String; = ""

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

.field public static final DEFAULT_ICONURL:Ljava/lang/String; = ""

.field public static final DEFAULT_IMBANNERURL:Ljava/lang/String; = ""

.field public static final DEFAULT_IMICONURL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_SQUAREICON:Ljava/lang/String; = ""

.field public static final DEFAULT_STARTTIME:Ljava/lang/Long;

.field public static final DEFAULT_UNIT:Ljava/lang/String; = ""

.field public static final DEFAULT_WINTYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final appKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final bottomColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x19
    .end annotation
.end field

.field public final gameChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final gameMode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final gameShowType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x16
    .end annotation
.end field

.field public final gameType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final goldCoinEnable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final goldDayEndTime:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x11
    .end annotation
.end field

.field public final goldDayStartTime:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final goldEndTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final goldGrayCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final goldGrayMinUid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final goldStartTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final imBannerUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final imIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final playerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final squareIcon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final supportEntrances:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final winType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GAMETYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GAMEMODE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_WINTYPE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDCOINENABLE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDDAYSTARTTIME:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDDAYENDTIME:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDSTARTTIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDENDTIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDGRAYMINUID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GOLDGRAYCOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_GAMESHOWTYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_STARTTIME:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->DEFAULT_ENDTIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->iconUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameChannel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameChannel:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->appKey:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->appKey:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameType:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameMode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameMode:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->playerCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->playerCount:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->winType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->winType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->unit:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->unit:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imIconUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imIconUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imBannerUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imBannerUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->supportEntrances:Ljava/util/List;

    const-string v0, "supportEntrances"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->supportEntrances:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldCoinEnable:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldCoinEnable:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayStartTime:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayStartTime:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayEndTime:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayEndTime:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldStartTime:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldEndTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldEndTime:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayMinUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayMinUid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayCount:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameShowType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameShowType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->bottomColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->bottomColor:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->startTime:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->endTime:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->squareIcon:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->squareIcon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameChannel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->appKey:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->appKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameMode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameMode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->playerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->playerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->winType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->winType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->unit:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imBannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imBannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->supportEntrances:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->supportEntrances:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldCoinEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldCoinEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayStartTime:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayStartTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayEndTime:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayEndTime:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldStartTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldStartTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldEndTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldEndTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayMinUid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayMinUid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayCount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameShowType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameShowType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->bottomColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->bottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->startTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->startTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->endTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->endTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->squareIcon:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->squareIcon:Ljava/lang/String;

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

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->name:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameChannel:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->appKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameType:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameMode:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->playerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->winType:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->unit:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imBannerUrl:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->supportEntrances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldCoinEnable:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayStartTime:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayEndTime:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldStartTime:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldEndTime:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayMinUid:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayCount:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameShowType:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->bottomColor:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->startTime:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->endTime:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->squareIcon:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_17
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->newBuilder()Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameChannel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->appKey:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameMode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameMode:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->playerCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->playerCount:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->winType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->winType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->unit:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->unit:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imIconUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imIconUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->imBannerUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imBannerUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->supportEntrances:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->supportEntrances:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldCoinEnable:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldCoinEnable:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayStartTime:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayStartTime:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldDayEndTime:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayEndTime:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldStartTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldStartTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldEndTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldEndTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayMinUid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayMinUid:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->goldGrayCount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayCount:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->gameShowType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameShowType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->bottomColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->bottomColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->startTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->startTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->endTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->endTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;->squareIcon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->squareIcon:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
