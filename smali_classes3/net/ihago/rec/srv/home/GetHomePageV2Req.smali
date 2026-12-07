.class public final Lnet/ihago/rec/srv/home/GetHomePageV2Req;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Req;",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Req;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Req;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Integer;

.field public static final DEFAULT_CAMPAIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_DAYSFORNOACTION:Ljava/lang/Integer;

.field public static final DEFAULT_DEEPLINK:Ljava/lang/String; = ""

.field public static final DEFAULT_FIRUSETIME:Ljava/lang/Long;

.field public static final DEFAULT_GAMEGROUP:Ljava/lang/Integer;

.field public static final DEFAULT_GAMELANG:Ljava/lang/String; = ""

.field public static final DEFAULT_GCLASSIFYTS:Ljava/lang/Long;

.field public static final DEFAULT_GVER:Ljava/lang/Long;

.field public static final DEFAULT_INSTALLCHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_ISCHAN:Ljava/lang/Boolean;

.field public static final DEFAULT_ISDUMP:Ljava/lang/Boolean;

.field public static final DEFAULT_LAT:Ljava/lang/Float;

.field public static final DEFAULT_LNG:Ljava/lang/Float;

.field public static final DEFAULT_PAGESOURCE:Ljava/lang/Long;

.field public static final DEFAULT_REQUEST:Ljava/lang/Integer;

.field public static final DEFAULT_SEX:Ljava/lang/Integer;

.field public static final DEFAULT_START:Ljava/lang/Integer;

.field public static final DEFAULT_TOTALVER:Ljava/lang/Long;

.field public static final DEFAULT_WEEKINCHANDAYS:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final Age:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final Campaign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final Channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final DeepLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final FirUseTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final GClassifyTs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final GRankTsMap:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final GStaVers:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final GVer:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final GameGroup:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final GameLang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final Hardware:Lbiz/ClientHardware;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ClientHardware#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final InstallChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final IsChan:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.RefreshRecParam#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final Request:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final Sex:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final Start:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final TSort:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final WeekInChanDays:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final daysForNoAction:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x17
    .end annotation
.end field

.field public final familyRec:Lnet/ihago/rec/srv/home/FamilyRec;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.FamilyRec#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final isDump:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field

.field public final lat:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x1a
    .end annotation
.end field

.field public final lng:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x1b
    .end annotation
.end field

.field public final pageSource:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final totalVer:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_START:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_REQUEST:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_GVER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_SEX:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_AGE:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_ISCHAN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_GAMEGROUP:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_FIRUSETIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_WEEKINCHANDAYS:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_TOTALVER:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_GCLASSIFYTS:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_ISDUMP:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_DAYSFORNOACTION:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_PAGESOURCE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_LAT:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DEFAULT_LNG:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Start:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Start:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Request:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Request:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GVer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GVer:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->DeepLink:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DeepLink:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Sex:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Sex:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Age:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Age:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->IsChan:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->IsChan:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameLang:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameLang:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameGroup:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameGroup:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Channel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Channel:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->FirUseTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->FirUseTime:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->WeekInChanDays:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->WeekInChanDays:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Campaign:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Campaign:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->totalVer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->totalVer:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->TSort:Ljava/util/Map;

    const-string v0, "TSort"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->TSort:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GStaVers:Ljava/util/Map;

    const-string v0, "GStaVers"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GStaVers:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->InstallChannel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->InstallChannel:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Hardware:Lbiz/ClientHardware;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Hardware:Lbiz/ClientHardware;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GRankTsMap:Ljava/util/Map;

    const-string v0, "GRankTsMap"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GRankTsMap:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GClassifyTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GClassifyTs:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->isDump:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->isDump:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->daysForNoAction:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->daysForNoAction:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->pageSource:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->pageSource:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lat:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lat:Ljava/lang/Float;

    iget p1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lng:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lng:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Start:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Start:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Request:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Request:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GVer:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GVer:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DeepLink:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DeepLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Sex:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Sex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Age:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Age:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->IsChan:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->IsChan:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameLang:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameLang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameGroup:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameGroup:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Channel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->FirUseTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->FirUseTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->WeekInChanDays:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->WeekInChanDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Campaign:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Campaign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->totalVer:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->totalVer:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->TSort:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->TSort:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GStaVers:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GStaVers:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->InstallChannel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->InstallChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Hardware:Lbiz/ClientHardware;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Hardware:Lbiz/ClientHardware;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GRankTsMap:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GRankTsMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GClassifyTs:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GClassifyTs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->isDump:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->isDump:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->daysForNoAction:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->daysForNoAction:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->pageSource:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->pageSource:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lat:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lat:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lng:Ljava/lang/Float;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lng:Ljava/lang/Float;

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

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Start:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Request:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GVer:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DeepLink:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Sex:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Age:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->IsChan:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameLang:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameGroup:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Channel:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->FirUseTime:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->WeekInChanDays:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Campaign:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->totalVer:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->TSort:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GStaVers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->InstallChannel:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Hardware:Lbiz/ClientHardware;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lbiz/ClientHardware;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RefreshRecParam;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GRankTsMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GClassifyTs:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->isDump:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->daysForNoAction:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->pageSource:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/FamilyRec;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lat:Ljava/lang/Float;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lng:Ljava/lang/Float;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_17
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_18
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->newBuilder()Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Start:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Start:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Request:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Request:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GVer:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->DeepLink:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->DeepLink:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Sex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Sex:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Age:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Age:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->IsChan:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->IsChan:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameLang:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameLang:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameGroup:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Channel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Channel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->FirUseTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->FirUseTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->WeekInChanDays:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->WeekInChanDays:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Campaign:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Campaign:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->totalVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->totalVer:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->TSort:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->TSort:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GStaVers:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GStaVers:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->InstallChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->InstallChannel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->Hardware:Lbiz/ClientHardware;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Hardware:Lbiz/ClientHardware;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GRankTsMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GRankTsMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->GClassifyTs:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GClassifyTs:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->isDump:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->isDump:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->daysForNoAction:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->daysForNoAction:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->pageSource:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->pageSource:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lat:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lat:F

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;->lng:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lng:F

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
