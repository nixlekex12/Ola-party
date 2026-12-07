.class public final Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

.field public static final DEFAULT_LATITUDE:Ljava/lang/Double;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Double;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.relationchainrrec.DeeplinkInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final first_city_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final latitude:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xb
    .end annotation
.end field

.field public final longitude:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->DEFAULT_LONGITUDE:Ljava/lang/Double;

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->DEFAULT_LATITUDE:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->longitude:Ljava/lang/Double;

    iput-object p2, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->latitude:Ljava/lang/Double;

    iput-object p3, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->country:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->city:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->first_city_time:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->first_city_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->first_city_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->longitude:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->latitude:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->country:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->city:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->first_city_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->newBuilder()Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->longitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->longitude:D

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->latitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->latitude:D

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->first_city_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->first_city_time:J

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
