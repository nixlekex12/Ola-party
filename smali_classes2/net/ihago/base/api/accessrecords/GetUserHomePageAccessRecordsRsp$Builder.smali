.class public final Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
        "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public start_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;

    iget-object v1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->start_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public items(Ljava/util/List;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;)",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp$Builder;->start_time:J

    return-object p0
.end method
