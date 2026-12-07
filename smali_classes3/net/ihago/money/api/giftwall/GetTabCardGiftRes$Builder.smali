.class public final Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;",
        "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_num:J

.field public gift_num:J

.field public litup_card:J

.field public litup_gift:J

.field public result:Lcommon/Result;

.field public tab_id:J

.field public tab_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uinfo:Lbiz/UserInfo;

.field public win_rate:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->build()Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->uinfo:Lbiz/UserInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_gift:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->gift_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_card:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->card_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->win_rate:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_infos:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public card_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->card_num:J

    return-object p0
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->gift_num:J

    return-object p0
.end method

.method public litup_card(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_card:J

    return-object p0
.end method

.method public litup_gift(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->litup_gift:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_id:J

    return-object p0
.end method

.method public tab_infos(Ljava/util/List;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/TabInfo;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->tab_infos:Ljava/util/List;

    return-object p0
.end method

.method public uinfo(Lbiz/UserInfo;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->uinfo:Lbiz/UserInfo;

    return-object p0
.end method

.method public win_rate(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetTabCardGiftRes$Builder;->win_rate:J

    return-object p0
.end method
