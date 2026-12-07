.class public final Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/ReturnMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/ReturnMsg;",
        "Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public props_id:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->build()Lnet/ihago/money/api/giftguide/ReturnMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/ReturnMsg;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftguide/ReturnMsg;

    iget-wide v1, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->body:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->props_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftguide/ReturnMsg;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public props_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->props_id:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftguide/ReturnMsg$Builder;->uid:J

    return-object p0
.end method
