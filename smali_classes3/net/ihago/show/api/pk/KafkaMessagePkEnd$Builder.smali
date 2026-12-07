.class public final Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessagePkEnd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/KafkaMessagePkEnd;",
        "Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm:J

.field public complete:Z

.field public exit_user:J

.field public other_charm:J

.field public other_roomid:Ljava/lang/String;

.field public other_uid:J

.field public pk_result:J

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

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->build()Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/KafkaMessagePkEnd;
    .locals 15

    new-instance v14, Lnet/ihago/show/api/pk/KafkaMessagePkEnd;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->roomid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->charm:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pk_result:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_roomid:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_charm:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pkid:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->timestamp:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pk_type:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->complete:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-wide v12, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->exit_user:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/show/api/pk/KafkaMessagePkEnd;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->charm:J

    return-object p0
.end method

.method public complete(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->complete:Z

    return-object p0
.end method

.method public exit_user(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->exit_user:J

    return-object p0
.end method

.method public other_charm(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_charm:J

    return-object p0
.end method

.method public other_roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_roomid:Ljava/lang/String;

    return-object p0
.end method

.method public other_uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->other_uid:J

    return-object p0
.end method

.method public pk_result(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pk_result:J

    return-object p0
.end method

.method public pk_type(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pk_type:J

    return-object p0
.end method

.method public pkid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->pkid:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/KafkaMessagePkEnd$Builder;->uid:J

    return-object p0
.end method
