.class public final Lnet/ihago/inform/srv/mgr/ReportRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/ReportRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/ReportRes;",
        "Lnet/ihago/inform/srv/mgr/ReportRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public report_id:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->build()Lnet/ihago/inform/srv/mgr/ReportRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/ReportRes;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/ReportRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->report_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/ReportRes;-><init>(Lcommon/Result;Ljava/lang/String;Lnet/ihago/inform/srv/mgr/ReportSuccessTips;Lokio/ByteString;)V

    return-object v0
.end method

.method public report_id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->report_id:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/ReportRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tips(Lnet/ihago/inform/srv/mgr/ReportSuccessTips;)Lnet/ihago/inform/srv/mgr/ReportRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportRes$Builder;->tips:Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    return-object p0
.end method
