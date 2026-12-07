.class public final Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;",
        "Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameid:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public owner:J

.field public owner_country:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->build()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->gameid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->owner_country:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->owner:J

    return-object p0
.end method

.method public owner_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetActiveTabAndModulesRes$RoomInfo$Builder;->owner_country:Ljava/lang/String;

    return-object p0
.end method
