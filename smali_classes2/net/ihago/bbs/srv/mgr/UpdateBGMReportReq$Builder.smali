.class public final Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;",
        "Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pid:Ljava/lang/String;

.field public report_cnt:I

.field public verify_status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->pid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->report_cnt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->verify_status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public report_cnt(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->report_cnt:I

    return-object p0
.end method

.method public verify_status(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/UpdateBGMReportReq$Builder;->verify_status:I

    return-object p0
.end method
