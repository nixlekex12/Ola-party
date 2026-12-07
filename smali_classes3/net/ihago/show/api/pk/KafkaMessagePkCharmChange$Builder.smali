.class public final Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;",
        "Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_charm:J

.field public add_revenue:J

.field public charm:J

.field public diamond:J

.field public pkid:Ljava/lang/String;

.field public roomid:Ljava/lang/String;

.field public send_uid:J

.field public seq_id:J

.field public timestamp:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->add_charm:J

    return-object p0
.end method

.method public add_revenue(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->add_revenue:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;
    .locals 13

    new-instance v12, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->roomid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->send_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->add_charm:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->charm:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->pkid:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->add_revenue:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->diamond:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->seq_id:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->charm:J

    return-object p0
.end method

.method public diamond(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->diamond:J

    return-object p0
.end method

.method public pkid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->pkid:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public send_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->send_uid:J

    return-object p0
.end method

.method public seq_id(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->seq_id:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkCharmChange$Builder;->uid:J

    return-object p0
.end method
