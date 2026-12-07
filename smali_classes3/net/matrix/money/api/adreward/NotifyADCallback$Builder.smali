.class public final Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/money/api/adreward/NotifyADCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/money/api/adreward/NotifyADCallback;",
        "Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public currency_amount:J

.field public location:I

.field public uid:J

.field public view_limit:J

.field public views:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->build()Lnet/matrix/money/api/adreward/NotifyADCallback;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/money/api/adreward/NotifyADCallback;
    .locals 8

    new-instance v7, Lnet/matrix/money/api/adreward/NotifyADCallback;

    iget v0, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->location:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->views:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->view_limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->currency_amount:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/matrix/money/api/adreward/NotifyADCallback;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public currency_amount(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->currency_amount:J

    return-object p0
.end method

.method public location(Ljava/lang/Integer;)Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->location:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->uid:J

    return-object p0
.end method

.method public view_limit(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->view_limit:J

    return-object p0
.end method

.method public views(Ljava/lang/Long;)Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/money/api/adreward/NotifyADCallback$Builder;->views:J

    return-object p0
.end method
