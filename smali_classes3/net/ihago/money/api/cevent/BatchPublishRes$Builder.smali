.class public final Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/cevent/BatchPublishRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/cevent/BatchPublishRes;",
        "Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public batch_size:I

.field public interval:I

.field public result:Lcommon/Result;

.field public rsps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/cevent/PublishRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->rsps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public batch_size(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->batch_size:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->build()Lnet/ihago/money/api/cevent/BatchPublishRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/cevent/BatchPublishRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/cevent/BatchPublishRes;

    iget-object v1, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->rsps:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->interval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->batch_size:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/cevent/BatchPublishRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public interval(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->interval:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rsps(Ljava/util/List;)Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/cevent/PublishRes;",
            ">;)",
            "Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/cevent/BatchPublishRes$Builder;->rsps:Ljava/util/List;

    return-object p0
.end method
