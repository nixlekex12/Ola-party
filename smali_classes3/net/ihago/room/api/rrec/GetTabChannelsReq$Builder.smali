.class public final Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetTabChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetTabChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_frame36:Z

.field public big_style:Z

.field public channel:Ljava/lang/String;

.field public ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

.field public fixed_top_game_id:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public offset:J

.field public only_video:Z

.field public room_country:Ljava/lang/String;

.field public room_style:I

.field public tab_id:J

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ab_frame36(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ab_frame36:Z

    return-object p0
.end method

.method public big_style(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->big_style:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetTabChannelsReq;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    iget-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->only_video:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->longitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->latitude:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ab_frame36:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->top_tab_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->big_style:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_style:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/room/api/rrec/GetTabChannelsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/V5GangUpParam;Lokio/ByteString;)V

    return-object v16
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public ext_gang_up(Lnet/ihago/room/api/rrec/V5GangUpParam;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    return-object p0
.end method

.method public fixed_top_game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->longitude:D

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset:J

    return-object p0
.end method

.method public only_video(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->only_video:Z

    return-object p0
.end method

.method public room_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country:Ljava/lang/String;

    return-object p0
.end method

.method public room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_style:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id:J

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->top_tab_type:I

    return-object p0
.end method
