.class public final Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;",
        "Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _payloadtype_value:I

.field public group:Ljava/lang/String;

.field public payload:Lokio/ByteString;

.field public payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

.field public seqid:J

.field public sname:Ljava/lang/String;

.field public uri:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->_payloadtype_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;
    .locals 10

    new-instance v9, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;

    iget-wide v0, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->seqid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->group:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->sname:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->uri:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    iget v6, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->_payloadtype_value:I

    iget-object v7, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->payload:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ymicro/srv/ypush/PayloadType;ILokio/ByteString;Lokio/ByteString;)V

    return-object v9
.end method

.method public group(Ljava/lang/String;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->group:Ljava/lang/String;

    return-object p0
.end method

.method public payload(Lokio/ByteString;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->payload:Lokio/ByteString;

    return-object p0
.end method

.method public payloadtype(Lnet/ihago/ymicro/srv/ypush/PayloadType;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->payloadtype:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    sget-object v0, Lnet/ihago/ymicro/srv/ypush/PayloadType;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/ypush/PayloadType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/ypush/PayloadType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->_payloadtype_value:I

    :cond_0
    return-object p0
.end method

.method public seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->seqid:J

    return-object p0
.end method

.method public sname(Ljava/lang/String;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public uri(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/pubsubgroup/PubGroupMsgReq$Builder;->uri:J

    return-object p0
.end method
