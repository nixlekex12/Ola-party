.class public final Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;",
        "Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _os_type_value:I

.field public app_id:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public end_time:J

.field public id:I

.field public img:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

.field public start_time:J

.field public tab_id:I

.field public tab_position:I

.field public url:Ljava/lang/String;

.field public versions:Ljava/lang/String;

.field public weight:I

.field public zone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->_os_type_value:I

    return p1
.end method


# virtual methods
.method public app_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->app_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->build()Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;

    move-object/from16 v1, v18

    iget v2, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    iget v4, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->_os_type_value:I

    iget-object v5, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->versions:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->zone:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->country:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->language:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->img:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->url:Ljava/lang/String;

    iget-wide v11, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->start_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->end_time:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v13, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->weight:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->app_id:Ljava/lang/String;

    iget v15, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_id:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v1

    iget v1, v0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/OsType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v18
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->end_time:J

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->id:I

    return-object p0
.end method

.method public img(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->img:Ljava/lang/String;

    return-object p0
.end method

.method public language(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->language:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Lnet/ihago/money/api/appconfigcenter/OsType;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->os_type:Lnet/ihago/money/api/appconfigcenter/OsType;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/OsType;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/OsType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/OsType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->_os_type_value:I

    :cond_0
    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->start_time:J

    return-object p0
.end method

.method public tab_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_id:I

    return-object p0
.end method

.method public tab_position(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->tab_position:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public versions(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->versions:Ljava/lang/String;

    return-object p0
.end method

.method public weight(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->weight:I

    return-object p0
.end method

.method public zone(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomBannerAttr$Builder;->zone:Ljava/lang/String;

    return-object p0
.end method
