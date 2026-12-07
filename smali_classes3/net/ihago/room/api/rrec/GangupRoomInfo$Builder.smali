.class public final Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GangupRoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GangupRoomInfo;",
        "Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public convene_info:Ljava/lang/String;

.field public dan:I

.field public group_num:J

.field public rank_title:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public wanna:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->build()Lnet/ihago/room/api/rrec/GangupRoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GangupRoomInfo;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/GangupRoomInfo;

    iget v0, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->dan:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->wanna:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->rank_title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->convene_info:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->group_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->title:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/GangupRoomInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public convene_info(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->convene_info:Ljava/lang/String;

    return-object p0
.end method

.method public dan(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->dan:I

    return-object p0
.end method

.method public group_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->group_num:J

    return-object p0
.end method

.method public rank_title(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->rank_title:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public wanna(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GangupRoomInfo$Builder;->wanna:Ljava/lang/String;

    return-object p0
.end method
