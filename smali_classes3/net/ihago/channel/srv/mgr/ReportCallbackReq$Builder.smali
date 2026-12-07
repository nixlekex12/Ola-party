.class public final Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ReportCallbackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ReportCallbackReq;",
        "Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bgi_call_back:Lnet/ihago/channel/srv/mgr/BgiCallback;

.field public cid:Ljava/lang/String;

.field public punish_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bgi_call_back(Lnet/ihago/channel/srv/mgr/BgiCallback;)Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->bgi_call_back:Lnet/ihago/channel/srv/mgr/BgiCallback;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportCallbackReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ReportCallbackReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->punish_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->bgi_call_back:Lnet/ihago/channel/srv/mgr/BgiCallback;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/ReportCallbackReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/channel/srv/mgr/BgiCallback;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public punish_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/ReportCallbackReq$Builder;->punish_uid:J

    return-object p0
.end method
