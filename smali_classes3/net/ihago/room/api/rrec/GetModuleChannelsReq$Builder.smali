.class public final Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetModuleChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_frame36:Z

.field public channel:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public first_city_time:J

.field public from:I

.field public latitude:D

.field public longitude:D

.field public module_id:J

.field public offset:J

.field public page_num:J

.field public room_country:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->ab_frame36:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetModuleChannelsReq;
    .locals 15

    new-instance v14, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->module_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->page_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->latitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->country:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->city:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->from:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->first_city_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->channel:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->room_country:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->ab_frame36:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v14
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public from(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->from:I

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->longitude:D

    return-object p0
.end method

.method public module_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->module_id:J

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->offset:J

    return-object p0
.end method

.method public page_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->page_num:J

    return-object p0
.end method

.method public room_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->room_country:Ljava/lang/String;

    return-object p0
.end method
