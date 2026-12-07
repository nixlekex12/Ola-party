.class public final Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessagePkDouble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessagePkDouble;",
        "Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public end_time:J

.field public pkid:Ljava/lang/String;

.field public roomid:Ljava/lang/String;

.field public start_time:J

.field public time:J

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessagePkDouble;
    .locals 10

    new-instance v9, Lnet/ihago/show/api/pk/KafkaMessagePkDouble;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->roomid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->start_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->end_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->pkid:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/show/api/pk/KafkaMessagePkDouble;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->end_time:J

    return-object p0
.end method

.method public pkid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->pkid:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->start_time:J

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->time:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkDouble$Builder;->uid:J

    return-object p0
.end method
