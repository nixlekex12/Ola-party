.class public final Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/RoomTabItemExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/RoomTabItemExtra;",
        "Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_event:Lnet/ihago/room/api/rrec/V5RecReason;

.field public channel_is_online:Z

.field public cp_declaration:Ljava/lang/String;

.field public cp_h5_price_jump_url:Ljava/lang/String;

.field public is_paid_video:Z

.field public nearby_avatar:Ljava/lang/String;

.field public nearby_nickname:Ljava/lang/String;

.field public nearby_sex:J

.field public nearby_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_event(Lnet/ihago/room/api/rrec/V5RecReason;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->act_event:Lnet/ihago/room/api/rrec/V5RecReason;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->build()Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/RoomTabItemExtra;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->cp_declaration:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->channel_is_online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->cp_h5_price_jump_url:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_nickname:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_avatar:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_sex:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->is_paid_video:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->act_event:Lnet/ihago/room/api/rrec/V5RecReason;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/RoomTabItemExtra;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/api/rrec/V5RecReason;Lokio/ByteString;)V

    return-object v11
.end method

.method public channel_is_online(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->channel_is_online:Z

    return-object p0
.end method

.method public cp_declaration(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->cp_declaration:Ljava/lang/String;

    return-object p0
.end method

.method public cp_h5_price_jump_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->cp_h5_price_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_paid_video(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->is_paid_video:Z

    return-object p0
.end method

.method public nearby_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public nearby_nickname(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_nickname:Ljava/lang/String;

    return-object p0
.end method

.method public nearby_sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_sex:J

    return-object p0
.end method

.method public nearby_uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItemExtra$Builder;->nearby_uid:J

    return-object p0
.end method
