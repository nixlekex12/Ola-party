.class public final Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/PurchaseResInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
        "Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category:I

.field public code:J

.field public desc:Ljava/lang/String;

.field public id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->build()Lnet/ihago/money/api/dressup/PurchaseResInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/PurchaseResInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/PurchaseResInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->code:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->desc:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/PurchaseResInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->category:I

    return-object p0
.end method

.method public code(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->code:J

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseResInfo$Builder;->id:J

    return-object p0
.end method
