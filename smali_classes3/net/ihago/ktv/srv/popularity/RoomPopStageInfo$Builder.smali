.class public final Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;",
        "Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_pop_stage_prepare_up:Z

.field public song_id:Ljava/lang/String;

.field public stage_level:I

.field public stage_value:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->build()Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;
    .locals 9

    new-instance v8, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->stage_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->stage_value:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->is_pop_stage_prepare_up:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->song_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_pop_stage_prepare_up(Ljava/lang/Boolean;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->is_pop_stage_prepare_up:Z

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public stage_level(Ljava/lang/Integer;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->stage_level:I

    return-object p0
.end method

.method public stage_value(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->stage_value:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo$Builder;->uid:J

    return-object p0
.end method
