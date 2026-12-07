.class public final Lnet/ihago/base/srv/questionnaire/GetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/questionnaire/GetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/questionnaire/GetRes;",
        "Lnet/ihago/base/srv/questionnaire/GetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public last_submit_time:J

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/questionnaire/QA;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->build()Lnet/ihago/base/srv/questionnaire/GetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/questionnaire/GetRes;
    .locals 5

    new-instance v0, Lnet/ihago/base/srv/questionnaire/GetRes;

    iget-object v1, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->last_submit_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/srv/questionnaire/GetRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public last_submit_time(Ljava/lang/Long;)Lnet/ihago/base/srv/questionnaire/GetRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->last_submit_time:J

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/base/srv/questionnaire/GetRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/questionnaire/QA;",
            ">;)",
            "Lnet/ihago/base/srv/questionnaire/GetRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/questionnaire/GetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/questionnaire/GetRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
