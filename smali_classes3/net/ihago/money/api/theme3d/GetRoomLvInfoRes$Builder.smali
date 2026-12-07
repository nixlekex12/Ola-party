.class public final Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;",
        "Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

.field public is_full_finish:Z

.field public last:Lnet/ihago/money/api/theme3d/RoomLvDetail;

.field public next:Lnet/ihago/money/api/theme3d/RoomLvDetail;

.field public result:Lcommon/Result;

.field public score_target:J

.field public total_score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->build()Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->last:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object v3, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-object v4, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->next:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    iget-wide v5, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->total_score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->score_target:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->is_full_finish:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/theme3d/RoomLvDetail;Lnet/ihago/money/api/theme3d/RoomLvDetail;Lnet/ihago/money/api/theme3d/RoomLvDetail;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public cur(Lnet/ihago/money/api/theme3d/RoomLvDetail;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->cur:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    return-object p0
.end method

.method public is_full_finish(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->is_full_finish:Z

    return-object p0
.end method

.method public last(Lnet/ihago/money/api/theme3d/RoomLvDetail;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->last:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    return-object p0
.end method

.method public next(Lnet/ihago/money/api/theme3d/RoomLvDetail;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->next:Lnet/ihago/money/api/theme3d/RoomLvDetail;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score_target(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->score_target:J

    return-object p0
.end method

.method public total_score(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetRoomLvInfoRes$Builder;->total_score:J

    return-object p0
.end method
