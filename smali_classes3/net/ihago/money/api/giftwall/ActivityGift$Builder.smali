.class public final Lnet/ihago/money/api/giftwall/ActivityGift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/ActivityGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/ActivityGift;",
        "Lnet/ihago/money/api/giftwall/ActivityGift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_name:Ljava/lang/String;

.field public gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->gifts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/ActivityGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->activity_name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->build()Lnet/ihago/money/api/giftwall/ActivityGift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/ActivityGift;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftwall/ActivityGift;

    iget-wide v1, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->gifts:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->activity_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftwall/ActivityGift;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gifts(Ljava/util/List;)Lnet/ihago/money/api/giftwall/ActivityGift$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/ActivityGift$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->gifts:Ljava/util/List;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/ActivityGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/ActivityGift$Builder;->timestamp:J

    return-object p0
.end method
