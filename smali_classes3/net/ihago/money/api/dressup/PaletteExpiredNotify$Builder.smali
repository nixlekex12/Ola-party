.class public final Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/PaletteExpiredNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/PaletteExpiredNotify;",
        "Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category:I

.field public commodity_id:J

.field public invalid_desc:Ljava/lang/String;

.field public invalid_ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->build()Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/PaletteExpiredNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/PaletteExpiredNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->commodity_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->invalid_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->invalid_desc:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/PaletteExpiredNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->category:I

    return-object p0
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->commodity_id:J

    return-object p0
.end method

.method public invalid_desc(Ljava/lang/String;)Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->invalid_desc:Ljava/lang/String;

    return-object p0
.end method

.method public invalid_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PaletteExpiredNotify$Builder;->invalid_ts:J

    return-object p0
.end method
