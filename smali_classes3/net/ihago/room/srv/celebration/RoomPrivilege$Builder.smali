.class public final Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/RoomPrivilege;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/RoomPrivilege;",
        "Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_time_limit:Z

.field public remain_secs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;->build()Lnet/ihago/room/srv/celebration/RoomPrivilege;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/RoomPrivilege;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-boolean v1, p0, Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;->is_time_limit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;->remain_secs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/RoomPrivilege;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_time_limit(Ljava/lang/Boolean;)Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;->is_time_limit:Z

    return-object p0
.end method

.method public remain_secs(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/RoomPrivilege$Builder;->remain_secs:J

    return-object p0
.end method
