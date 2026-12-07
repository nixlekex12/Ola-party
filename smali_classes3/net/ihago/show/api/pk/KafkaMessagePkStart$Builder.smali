.class public final Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessagePkStart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessagePkStart;",
        "Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public other_roomid:Ljava/lang/String;

.field public other_uid:J

.field public pk_seconds:J

.field public pk_type:J

.field public pkid:Ljava/lang/String;

.field public punish:Ljava/lang/String;

.field public roomid:Ljava/lang/String;

.field public timestamp:J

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessagePkStart;
    .locals 12

    new-instance v11, Lnet/ihago/show/api/pk/KafkaMessagePkStart;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->roomid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->other_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->other_roomid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pkid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->punish:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pk_seconds:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pk_type:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/show/api/pk/KafkaMessagePkStart;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public other_roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->other_roomid:Ljava/lang/String;

    return-object p0
.end method

.method public other_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->other_uid:J

    return-object p0
.end method

.method public pk_seconds(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pk_seconds:J

    return-object p0
.end method

.method public pk_type(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pk_type:J

    return-object p0
.end method

.method public pkid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->pkid:Ljava/lang/String;

    return-object p0
.end method

.method public punish(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->punish:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkStart$Builder;->uid:J

    return-object p0
.end method
