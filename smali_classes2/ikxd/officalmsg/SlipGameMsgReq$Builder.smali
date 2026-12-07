.class public final Likxd/officalmsg/SlipGameMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/officalmsg/SlipGameMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/officalmsg/SlipGameMsgReq;",
        "Likxd/officalmsg/SlipGameMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public status:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/officalmsg/SlipGameMsgReq$Builder;->build()Likxd/officalmsg/SlipGameMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/officalmsg/SlipGameMsgReq;
    .locals 4

    new-instance v0, Likxd/officalmsg/SlipGameMsgReq;

    iget-object v1, p0, Likxd/officalmsg/SlipGameMsgReq$Builder;->gid:Ljava/lang/String;

    iget-wide v2, p0, Likxd/officalmsg/SlipGameMsgReq$Builder;->status:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/officalmsg/SlipGameMsgReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Likxd/officalmsg/SlipGameMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/officalmsg/SlipGameMsgReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Likxd/officalmsg/SlipGameMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/officalmsg/SlipGameMsgReq$Builder;->status:J

    return-object p0
.end method
