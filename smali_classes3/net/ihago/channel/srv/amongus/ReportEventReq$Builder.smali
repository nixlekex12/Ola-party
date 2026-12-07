.class public final Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/amongus/ReportEventReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/amongus/ReportEventReq;",
        "Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public event_type:I

.field public gid:Ljava/lang/String;

.field public seat:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->build()Lnet/ihago/channel/srv/amongus/ReportEventReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/amongus/ReportEventReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/amongus/ReportEventReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->event_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->cid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->seat:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/amongus/ReportEventReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public event_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->event_type:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/ReportEventReq$Builder;->seat:J

    return-object p0
.end method
