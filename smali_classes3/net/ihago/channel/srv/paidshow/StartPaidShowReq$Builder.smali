.class public final Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;",
        "Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->build()Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/channel/srv/paidshow/ConfigInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public config_info(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/StartPaidShowReq$Builder;->uid:J

    return-object p0
.end method
