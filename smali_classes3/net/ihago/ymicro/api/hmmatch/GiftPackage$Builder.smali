.class public final Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GiftPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GiftPackage;",
        "Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:J

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public price:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GiftPackage;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GiftPackage;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage;

    iget-wide v1, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->price:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmmatch/GiftPackage;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->id:J

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/GiftPackage$Builder;->price:J

    return-object p0
.end method
