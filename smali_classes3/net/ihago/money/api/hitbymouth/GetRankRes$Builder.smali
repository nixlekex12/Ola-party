.class public final Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/GetRankRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/GetRankRes;",
        "Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;",
            ">;"
        }
    .end annotation
.end field

.field public my_rank:I

.field public my_score:J

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->build()Lnet/ihago/money/api/hitbymouth/GetRankRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/GetRankRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/hitbymouth/GetRankRes;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->items:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->my_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->my_score:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/hitbymouth/GetRankRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public items(Ljava/util/List;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;",
            ">;)",
            "Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public my_rank(Ljava/lang/Integer;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->my_rank:I

    return-object p0
.end method

.method public my_score(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->my_score:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
