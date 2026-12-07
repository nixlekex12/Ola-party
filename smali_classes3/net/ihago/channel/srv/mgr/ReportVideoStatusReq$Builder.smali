.class public final Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;",
        "Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _reason_value:I

.field public cid:Ljava/lang/String;

.field public is_open:Z

.field public is_paid_show:Z

.field public paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

.field public reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

.field public transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->_reason_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->cid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    iget v4, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->_reason_value:I

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_paid_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;ILnet/ihago/channel/srv/mgr/TranscodeList;Ljava/lang/Boolean;Lnet/ihago/channel/srv/paidshow/ConfigInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_open:Z

    return-object p0
.end method

.method public is_paid_show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->is_paid_show:Z

    return-object p0
.end method

.method public paid_show_conf(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    return-object p0
.end method

.method public reason(Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->reason:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    sget-object v0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;->UNRECOGNIZED:Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Reason;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->_reason_value:I

    :cond_0
    return-object p0
.end method

.method public transcode_list(Lnet/ihago/channel/srv/mgr/TranscodeList;)Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ReportVideoStatusReq$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    return-object p0
.end method
