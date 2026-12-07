.class public final Lnet/ihago/money/api/dressup/DressLog$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/DressLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/DressLog;",
        "Lnet/ihago/money/api/dressup/DressLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:Lnet/ihago/money/api/dressup/ActivityInfo;

.field public discount:J

.field public dress:Lnet/ihago/money/api/dressup/DressItem;

.field public expire_at:J

.field public log_type:I

.field public name:Ljava/lang/String;

.field public price:J

.field public receiver:Lbiz/UserInfo;

.field public sale_info:Lnet/ihago/money/api/dressup/DressSale;

.field public sender:Lbiz/UserInfo;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity(Lnet/ihago/money/api/dressup/ActivityInfo;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/DressLog$Builder;->build()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/DressLog;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/dressup/DressLog;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->dress:Lnet/ihago/money/api/dressup/DressItem;

    iget v0, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->log_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->price:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sender:Lbiz/UserInfo;

    iget-object v6, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->receiver:Lbiz/UserInfo;

    iget-object v7, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    iget-object v8, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    iget-wide v9, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->expire_at:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->name:Ljava/lang/String;

    iget-wide v11, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->discount:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/dressup/DressLog;-><init>(Lnet/ihago/money/api/dressup/DressItem;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/dressup/ActivityInfo;Lnet/ihago/money/api/dressup/DressSale;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v13
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->discount:J

    return-object p0
.end method

.method public dress(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->dress:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public expire_at(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->expire_at:J

    return-object p0
.end method

.method public log_type(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->log_type:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->price:J

    return-object p0
.end method

.method public receiver(Lbiz/UserInfo;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->receiver:Lbiz/UserInfo;

    return-object p0
.end method

.method public sale_info(Lnet/ihago/money/api/dressup/DressSale;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    return-object p0
.end method

.method public sender(Lbiz/UserInfo;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->sender:Lbiz/UserInfo;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/DressLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/DressLog$Builder;->ts:J

    return-object p0
.end method
