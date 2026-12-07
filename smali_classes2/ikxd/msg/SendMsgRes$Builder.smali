.class public final Likxd/msg/SendMsgRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/msg/SendMsgRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/msg/SendMsgRes;",
        "Likxd/msg/SendMsgRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public send_time:J

.field public seq:Ljava/lang/String;

.field public server_seq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/msg/SendMsgRes$Builder;->build()Likxd/msg/SendMsgRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/msg/SendMsgRes;
    .locals 5

    new-instance v0, Likxd/msg/SendMsgRes;

    iget-object v1, p0, Likxd/msg/SendMsgRes$Builder;->seq:Ljava/lang/String;

    iget-object v2, p0, Likxd/msg/SendMsgRes$Builder;->server_seq:Ljava/lang/String;

    iget-wide v3, p0, Likxd/msg/SendMsgRes$Builder;->send_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/msg/SendMsgRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public send_time(Ljava/lang/Long;)Likxd/msg/SendMsgRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/msg/SendMsgRes$Builder;->send_time:J

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Likxd/msg/SendMsgRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgRes$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public server_seq(Ljava/lang/String;)Likxd/msg/SendMsgRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/msg/SendMsgRes$Builder;->server_seq:Ljava/lang/String;

    return-object p0
.end method
