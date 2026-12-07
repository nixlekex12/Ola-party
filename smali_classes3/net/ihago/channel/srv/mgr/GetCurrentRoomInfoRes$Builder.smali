.class public final Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_video:Z

.field public on_lines:I

.field public owner:J

.field public result:Lcommon/Result;

.field public room_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->room_name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->is_video:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->on_lines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->owner:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_video(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->is_video:Z

    return-object p0
.end method

.method public on_lines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->on_lines:I

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->owner:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCurrentRoomInfoRes$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method
