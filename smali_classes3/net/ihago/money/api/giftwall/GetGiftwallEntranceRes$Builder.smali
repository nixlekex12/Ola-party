.class public final Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;",
        "Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_num:J

.field public gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;

.field public litup_num:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->gifts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->build()Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->litup_num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->gift_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->gifts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->gift_num:J

    return-object p0
.end method

.method public gifts(Ljava/util/List;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->gifts:Ljava/util/List;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->litup_num:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
