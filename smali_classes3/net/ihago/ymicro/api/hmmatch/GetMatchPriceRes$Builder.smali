.class public final Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_icon:Ljava/lang/String;

.field public buy_tips:Ljava/lang/String;

.field public day_free_count:J

.field public gift_package:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/GiftPackage;",
            ">;"
        }
    .end annotation
.end field

.field public nearby_price:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_price:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public soul_price:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;"
        }
    .end annotation
.end field

.field public voice_price:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->voice_price:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->recommend_price:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->nearby_price:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->soul_price:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->gift_package:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;
    .locals 12

    new-instance v11, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->voice_price:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->recommend_price:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->nearby_price:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->soul_price:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->gift_package:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->buy_tips:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->buy_icon:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->day_free_count:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public buy_icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->buy_icon:Ljava/lang/String;

    return-object p0
.end method

.method public buy_tips(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->buy_tips:Ljava/lang/String;

    return-object p0
.end method

.method public day_free_count(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->day_free_count:J

    return-object p0
.end method

.method public gift_package(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/GiftPackage;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->gift_package:Ljava/util/List;

    return-object p0
.end method

.method public nearby_price(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->nearby_price:Ljava/util/List;

    return-object p0
.end method

.method public recommend_price(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->recommend_price:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public soul_price(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->soul_price:Ljava/util/List;

    return-object p0
.end method

.method public voice_price(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RewardItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchPriceRes$Builder;->voice_price:Ljava/util/List;

    return-object p0
.end method
