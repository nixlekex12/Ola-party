.class public final Lnet/ihago/money/api/giftguide/EggMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/EggMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/EggMsg;",
        "Lnet/ihago/money/api/giftguide/EggMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public props_id:J

.field public res:Lnet/ihago/money/api/giftguide/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/EggMsg$Builder;->build()Lnet/ihago/money/api/giftguide/EggMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/EggMsg;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/giftguide/EggMsg;

    iget-wide v1, p0, Lnet/ihago/money/api/giftguide/EggMsg$Builder;->props_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftguide/EggMsg$Builder;->res:Lnet/ihago/money/api/giftguide/Resource;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/giftguide/EggMsg;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/giftguide/Resource;Lokio/ByteString;)V

    return-object v0
.end method

.method public props_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftguide/EggMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftguide/EggMsg$Builder;->props_id:J

    return-object p0
.end method

.method public res(Lnet/ihago/money/api/giftguide/Resource;)Lnet/ihago/money/api/giftguide/EggMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/EggMsg$Builder;->res:Lnet/ihago/money/api/giftguide/Resource;

    return-object p0
.end method
