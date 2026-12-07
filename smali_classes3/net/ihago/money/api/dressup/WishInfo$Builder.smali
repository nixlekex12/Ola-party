.class public final Lnet/ihago/money/api/dressup/WishInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/WishInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/WishInfo;",
        "Lnet/ihago/money/api/dressup/WishInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count:J

.field public item:Lnet/ihago/money/api/dressup/DressItem;

.field public wish_ts:J

.field public wishing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/WishInfo$Builder;->build()Lnet/ihago/money/api/dressup/WishInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/WishInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/WishInfo;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->wishing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->wish_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/WishInfo;-><init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WishInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->count:J

    return-object p0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/WishInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public wish_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/WishInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->wish_ts:J

    return-object p0
.end method

.method public wishing(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/WishInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/WishInfo$Builder;->wishing:Z

    return-object p0
.end method
