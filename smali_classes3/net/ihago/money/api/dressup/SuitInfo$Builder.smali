.class public final Lnet/ihago/money/api/dressup/SuitInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/SuitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/SuitInfo;",
        "Lnet/ihago/money/api/dressup/SuitInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cover_url:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/SuitItem;",
            ">;"
        }
    .end annotation
.end field

.field public opaque_cover_url:Ljava/lang/String;

.field public price:J

.field public suit_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->build()Lnet/ihago/money/api/dressup/SuitInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/SuitInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/SuitInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->items:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->cover_url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->price:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->suit_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->opaque_cover_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/SuitInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cover_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/SuitInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/money/api/dressup/SuitInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/SuitItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/SuitInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public opaque_cover_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/SuitInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->opaque_cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/SuitInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->price:J

    return-object p0
.end method

.method public suit_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/SuitInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/SuitInfo$Builder;->suit_id:J

    return-object p0
.end method
