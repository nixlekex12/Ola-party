.class public final Lnet/ihago/show/api/pk/ConnectNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/ConnectNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/ConnectNotify;",
        "Lnet/ihago/show/api/pk/ConnectNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public connected:Z

.field public otherCID:Ljava/lang/String;

.field public otherUID:J

.field public pkID:Ljava/lang/String;

.field public timestamp:J

.field public trigger_cid:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->build()Lnet/ihago/show/api/pk/ConnectNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/ConnectNotify;
    .locals 11

    new-instance v10, Lnet/ihago/show/api/pk/ConnectNotify;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->cid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->otherUID:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->otherCID:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->connected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->pkID:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->trigger_cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/show/api/pk/ConnectNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public connected(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->connected:Z

    return-object p0
.end method

.method public otherCID(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->otherCID:Ljava/lang/String;

    return-object p0
.end method

.method public otherUID(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->otherUID:J

    return-object p0
.end method

.method public pkID(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->pkID:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->timestamp:J

    return-object p0
.end method

.method public trigger_cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->trigger_cid:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/ConnectNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/ConnectNotify$Builder;->uid:J

    return-object p0
.end method
