.class public final Lnet/ihago/money/api/dressup/DressSale$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/DressSale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/DressSale;",
        "Lnet/ihago/money/api/dressup/DressSale$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public down_ts:J

.field public item:Lnet/ihago/money/api/dressup/DressItem;

.field public stock:J

.field public up_ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/DressSale$Builder;->build()Lnet/ihago/money/api/dressup/DressSale;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/DressSale;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/DressSale;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->stock:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->up_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->down_ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/DressSale;-><init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public down_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressSale$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->down_ts:J

    return-object p0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/DressSale$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public stock(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressSale$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->stock:J

    return-object p0
.end method

.method public up_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressSale$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressSale$Builder;->up_ts:J

    return-object p0
.end method
