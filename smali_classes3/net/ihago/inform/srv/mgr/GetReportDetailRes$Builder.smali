.class public final Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetReportDetailRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetReportDetailRes;",
        "Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public imgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nick:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->texts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->imgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->build()Lnet/ihago/inform/srv/mgr/GetReportDetailRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetReportDetailRes;
    .locals 9

    new-instance v8, Lnet/ihago/inform/srv/mgr/GetReportDetailRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->texts:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->imgs:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->tips:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/inform/srv/mgr/GetReportDetailRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public imgs(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->imgs:Ljava/util/List;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public texts(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->texts:Ljava/util/List;

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetReportDetailRes$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method
