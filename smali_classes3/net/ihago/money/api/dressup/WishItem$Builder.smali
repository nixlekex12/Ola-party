.class public final Lnet/ihago/money/api/dressup/WishItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/WishItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/WishItem;",
        "Lnet/ihago/money/api/dressup/WishItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public item:Lnet/ihago/money/api/dressup/DressItem;

.field public mall:Lnet/ihago/money/api/dressup/MallItem;

.field public wish_ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/WishItem$Builder;->build()Lnet/ihago/money/api/dressup/WishItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/WishItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/WishItem;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->mall:Lnet/ihago/money/api/dressup/MallItem;

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->wish_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/WishItem;-><init>(Lnet/ihago/money/api/dressup/DressItem;Lnet/ihago/money/api/dressup/MallItem;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/WishItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public mall(Lnet/ihago/money/api/dressup/MallItem;)Lnet/ihago/money/api/dressup/WishItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->mall:Lnet/ihago/money/api/dressup/MallItem;

    return-object p0
.end method

.method public wish_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WishItem$Builder;->wish_ts:J

    return-object p0
.end method
