.class public final Lnet/ihago/rec/srv/home/GetGameStaticsReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GetGameStaticsReq;",
        "Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GetGameStaticsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GetGameStaticsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAMPAIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_DEEPLINK:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

.field public static final DEFAULT_GAMEGROUP:Ljava/lang/Integer;

.field public static final DEFAULT_GAMELANG:Ljava/lang/String; = ""

.field public static final DEFAULT_GVER:Ljava/lang/Long;

.field public static final DEFAULT_INSTALLCHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_ISDUMP:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field public final Campaign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final DeepLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final GStaType:Ljava/util/Map;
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

.field public final GStaVers:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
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
        tag = 0x1
    .end annotation
.end field

.field public final GameGroup:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final GameLang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final InstallChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field private _expandPkg_value:I

.field public final expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ExpandPkgType#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final isDump:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DEFAULT_GVER:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DEFAULT_GAMEGROUP:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/rec/srv/home/ExpandPkgType;->ExpNone:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DEFAULT_ISDUMP:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/ExpandPkgType;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/ExpandPkgType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/home/GetGameStaticsReq;-><init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/ExpandPkgType;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/ExpandPkgType;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/ExpandPkgType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DEFAULT_EXPANDPKG:Lnet/ihago/rec/srv/home/ExpandPkgType;

    invoke-virtual {p12}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GVer:Ljava/lang/Long;

    const-string p1, "GStaVers"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaVers:Ljava/util/Map;

    iput-object p3, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameLang:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameGroup:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iput p6, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    const-string p1, "GStaType"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaType:Ljava/util/Map;

    iput-object p8, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DeepLink:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->Campaign:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->InstallChannel:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->isDump:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GVer:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GVer:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaVers:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaVers:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameLang:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameLang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameGroup:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameGroup:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaType:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaType:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DeepLink:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DeepLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->Campaign:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->Campaign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->InstallChannel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->InstallChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->isDump:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->isDump:Ljava/lang/Boolean;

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

    iget v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GVer:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaVers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameLang:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameGroup:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaType:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DeepLink:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->Campaign:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->InstallChannel:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->isDump:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->newBuilder()Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GVer:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GVer:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaVers:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaVers:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameLang:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameLang:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameGroup:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->_expandPkg_value:I

    invoke-static {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->access$002(Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->GStaType:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaType:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->DeepLink:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->DeepLink:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->Campaign:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->Campaign:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->InstallChannel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->InstallChannel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq;->isDump:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->isDump:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
