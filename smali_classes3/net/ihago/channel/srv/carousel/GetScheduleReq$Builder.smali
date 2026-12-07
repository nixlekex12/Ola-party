.class public final Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/GetScheduleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/GetScheduleReq;",
        "Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public operation_area:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public region:Ljava/lang/String;

.field public start_begin:J

.field public start_end:J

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetScheduleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/GetScheduleReq;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/carousel/GetScheduleReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->region:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->country:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_begin:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_end:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->operation_area:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/carousel/GetScheduleReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public operation_area(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->operation_area:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public start_begin(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_begin:J

    return-object p0
.end method

.method public start_end(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->start_end:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/GetScheduleReq$Builder;->uid:J

    return-object p0
.end method
