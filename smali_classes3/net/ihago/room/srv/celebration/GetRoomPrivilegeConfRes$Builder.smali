.class public final Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;",
        "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public diamond:J

.field public expire_sec:J

.field public pack_type:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->pack_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->expire_sec:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->diamond:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public diamond(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->diamond:J

    return-object p0
.end method

.method public expire_sec(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->expire_sec:J

    return-object p0
.end method

.method public pack_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->pack_type:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
