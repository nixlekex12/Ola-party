.class public final Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;",
        "Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm:J

.field public other_charm:J

.field public other_roomid:Ljava/lang/String;

.field public other_uid:J

.field public phase:J

.field public phashe_time:J

.field public pk_type:J

.field public pkid:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;
    .locals 14

    new-instance v13, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->roomid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->charm:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_roomid:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_charm:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->pkid:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->timestamp:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->phase:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->phashe_time:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->pk_type:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v13
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->charm:J

    return-object p0
.end method

.method public other_charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_charm:J

    return-object p0
.end method

.method public other_roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_roomid:Ljava/lang/String;

    return-object p0
.end method

.method public other_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->other_uid:J

    return-object p0
.end method

.method public phase(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->phase:J

    return-object p0
.end method

.method public phashe_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->phashe_time:J

    return-object p0
.end method

.method public pk_type(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->pk_type:J

    return-object p0
.end method

.method public pkid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->pkid:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkPhaseChange$Builder;->uid:J

    return-object p0
.end method
