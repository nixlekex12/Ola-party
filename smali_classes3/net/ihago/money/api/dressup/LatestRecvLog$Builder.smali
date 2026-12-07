.class public final Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/LatestRecvLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/LatestRecvLog;",
        "Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public item:Lnet/ihago/money/api/dressup/DressItem;

.field public price:J

.field public sale_info:Lnet/ihago/money/api/dressup/DressSale;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->build()Lnet/ihago/money/api/dressup/LatestRecvLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/LatestRecvLog;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/LatestRecvLog;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->price:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/LatestRecvLog;-><init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Long;Lnet/ihago/money/api/dressup/DressSale;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->price:J

    return-object p0
.end method

.method public sale_info(Lnet/ihago/money/api/dressup/DressSale;)Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/LatestRecvLog$Builder;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    return-object p0
.end method
