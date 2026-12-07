.class public final Lnet/ihago/money/api/giftwish/WishItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/WishItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/WishItem;",
        "Lnet/ihago/money/api/giftwish/WishItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public giftwish_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/GiftWishItem;",
            ">;"
        }
    .end annotation
.end field

.field public now:J

.field public thank_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/ThankItem;",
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

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->giftwish_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->thank_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/WishItem$Builder;->build()Lnet/ihago/money/api/giftwish/WishItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/WishItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftwish/WishItem;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->giftwish_list:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->thank_list:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->now:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftwish/WishItem;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public giftwish_list(Ljava/util/List;)Lnet/ihago/money/api/giftwish/WishItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/GiftWishItem;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/WishItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->giftwish_list:Ljava/util/List;

    return-object p0
.end method

.method public now(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/WishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->now:J

    return-object p0
.end method

.method public thank_list(Ljava/util/List;)Lnet/ihago/money/api/giftwish/WishItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/ThankItem;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/WishItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/WishItem$Builder;->thank_list:Ljava/util/List;

    return-object p0
.end method
