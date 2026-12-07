.class public final Lnet/ihago/rec/srv/home/GetHomePageReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GetHomePageReq;",
        "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GetHomePageReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GetHomePageReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Integer;

.field public static final DEFAULT_CAMPAIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_DEEPLINK:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

.field public static final DEFAULT_FIRUSETIME:Ljava/lang/Long;

.field public static final DEFAULT_GAMEGROUP:Ljava/lang/Integer;

.field public static final DEFAULT_GAMELANG:Ljava/lang/String; = ""

.field public static final DEFAULT_GVER:Ljava/lang/Long;

.field public static final DEFAULT_INSTALLCHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_ISCHAN:Ljava/lang/Boolean;

.field public static final DEFAULT_REQUEST:Ljava/lang/Integer;

.field public static final DEFAULT_SEX:Ljava/lang/Integer;

.field public static final DEFAULT_START:Ljava/lang/Integer;

.field public static final DEFAULT_WEEKINCHANDAYS:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final Age:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final Campaign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3a
    .end annotation
.end field

.field public final Channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x35
    .end annotation
.end field

.field public final DeepLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final FirUseTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x37
    .end annotation
.end field

.field public final GStaType:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x38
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

.field public final GStaVers:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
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
        tag = 0x34
    .end annotation
.end field

.field public final GameLang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x33
    .end annotation
.end field

.field public final InstallChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3b
    .end annotation
.end field

.field public final IsChan:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x32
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
        tag = 0x8
    .end annotation
.end field

.field public final Start:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final TCDelta:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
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

.field public final TCTotal:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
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

.field public final WeekInChanDays:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x39
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field private _expandPkg_value:I

.field public final expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ExpandPkgType#ADAPTER"
        tag = 0x36
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/rec/srv/home/GetHomePageReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_START:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_REQUEST:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_GVER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_SEX:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_AGE:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_ISCHAN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_GAMEGROUP:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/rec/srv/home/ExpandPkgType;->ExpNone:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sput-object v2, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sput-object v1, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_FIRUSETIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_WEEKINCHANDAYS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/GetHomePageReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/rec/srv/home/GetHomePageReq;->DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Start:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Start:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Request:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Request:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GVer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GVer:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaVers:Ljava/util/Map;

    const-string v0, "GStaVers"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaVers:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCTotal:Ljava/util/Map;

    const-string v0, "TCTotal"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCTotal:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCDelta:Ljava/util/Map;

    const-string v0, "TCDelta"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCDelta:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->DeepLink:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DeepLink:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Sex:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Sex:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Age:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Age:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->IsChan:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->IsChan:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameLang:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameLang:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameGroup:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameGroup:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Channel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Channel:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    invoke-static {p1}, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->access$000(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->FirUseTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->FirUseTime:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaType:Ljava/util/Map;

    const-string v0, "GStaType"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaType:Ljava/util/Map;

    iget p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->WeekInChanDays:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->WeekInChanDays:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Campaign:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Campaign:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->InstallChannel:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->InstallChannel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GetHomePageReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Start:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Start:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Request:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Request:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GVer:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->GVer:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaVers:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaVers:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCTotal:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCTotal:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCDelta:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCDelta:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DeepLink:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->DeepLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Sex:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Sex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Age:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Age:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->IsChan:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->IsChan:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameLang:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameLang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameGroup:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameGroup:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Channel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->FirUseTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->FirUseTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaType:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaType:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->WeekInChanDays:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->WeekInChanDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Campaign:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->Campaign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->InstallChannel:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetHomePageReq;->InstallChannel:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpandPkgValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Start:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Request:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GVer:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaVers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCTotal:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCDelta:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DeepLink:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Sex:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Age:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->IsChan:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameLang:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameGroup:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Channel:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->FirUseTime:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaType:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->WeekInChanDays:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Campaign:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->InstallChannel:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageReq;->newBuilder()Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Start:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Start:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Request:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Request:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GVer:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaVers:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaVers:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCTotal:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCTotal:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->TCDelta:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCDelta:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->DeepLink:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->DeepLink:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Sex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Sex:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Age:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Age:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->IsChan:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->IsChan:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameLang:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameLang:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameGroup:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Channel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Channel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->_expandPkg_value:I

    invoke-static {v0, v1}, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->access$002(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->FirUseTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->FirUseTime:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->GStaType:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaType:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->WeekInChanDays:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->WeekInChanDays:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->Campaign:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Campaign:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq;->InstallChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->InstallChannel:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
