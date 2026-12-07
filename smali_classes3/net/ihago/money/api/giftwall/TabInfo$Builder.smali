.class public final Lnet/ihago/money/api/giftwall/TabInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/TabInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/TabInfo;",
        "Lnet/ihago/money/api/giftwall/TabInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public tab_id:J

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->card_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->build()Lnet/ihago/money/api/giftwall/TabInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/TabInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/TabInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->card_infos:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->weight:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/TabInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public card_infos(Ljava/util/List;)Lnet/ihago/money/api/giftwall/TabInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/CardInfo;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/TabInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->card_infos:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/TabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/TabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->tab_id:J

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/TabInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/TabInfo$Builder;->weight:J

    return-object p0
.end method
