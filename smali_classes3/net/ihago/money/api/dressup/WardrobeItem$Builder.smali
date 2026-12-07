.class public final Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/WardrobeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/WardrobeItem;",
        "Lnet/ihago/money/api/dressup/WardrobeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_timestamp:J

.field public category:I

.field public expire_at:J

.field public id:J

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->build()Lnet/ihago/money/api/dressup/WardrobeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/WardrobeItem;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/WardrobeItem;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->buy_timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->expire_at:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->labels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/WardrobeItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public buy_timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->buy_timestamp:J

    return-object p0
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->category:I

    return-object p0
.end method

.method public expire_at(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->expire_at:J

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->id:J

    return-object p0
.end method

.method public labels(Ljava/util/List;)Lnet/ihago/money/api/dressup/WardrobeItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/dressup/WardrobeItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WardrobeItem$Builder;->labels:Ljava/util/List;

    return-object p0
.end method
