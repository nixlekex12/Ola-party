.class public final Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;",
        "Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public selector:Lbiz/CInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;

    iget-wide v1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;->selector:Lbiz/CInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq;-><init>(Ljava/lang/Long;Lbiz/CInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetEnableFansCInfoReq$Builder;->uid:J

    return-object p0
.end method
