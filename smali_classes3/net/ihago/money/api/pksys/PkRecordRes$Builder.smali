.class public final Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/PkRecordRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/PkRecordRes;",
        "Lnet/ihago/money/api/pksys/PkRecordRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_pk:J

.field public cur_rate:F

.field public history_pk:J

.field public history_rate:F

.field public my_info:Lbiz/UserInfo;

.field public records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/pksys/Competitor;",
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

    iput-object v0, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->records:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->build()Lnet/ihago/money/api/pksys/PkRecordRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/PkRecordRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/pksys/PkRecordRes;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->history_pk:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->history_rate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->cur_pk:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->cur_rate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->records:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->my_info:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/pksys/PkRecordRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public cur_pk(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->cur_pk:J

    return-object p0
.end method

.method public cur_rate(Ljava/lang/Float;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->cur_rate:F

    return-object p0
.end method

.method public history_pk(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->history_pk:J

    return-object p0
.end method

.method public history_rate(Ljava/lang/Float;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->history_rate:F

    return-object p0
.end method

.method public my_info(Lbiz/UserInfo;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->my_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public records(Ljava/util/List;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/pksys/Competitor;",
            ">;)",
            "Lnet/ihago/money/api/pksys/PkRecordRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->records:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/pksys/PkRecordRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/PkRecordRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
