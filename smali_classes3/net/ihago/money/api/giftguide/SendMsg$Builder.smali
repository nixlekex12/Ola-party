.class public final Lnet/ihago/money/api/giftguide/SendMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/SendMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/SendMsg;",
        "Lnet/ihago/money/api/giftguide/SendMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_res:Lnet/ihago/money/api/giftguide/Resource;

.field public body:Ljava/lang/String;

.field public button:Lnet/ihago/money/api/giftguide/Button;

.field public expire_time:J

.field public props_id:J

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftguide/RichTxt;",
            ">;"
        }
    .end annotation
.end field

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_res(Lnet/ihago/money/api/giftguide/Resource;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->bg_res:Lnet/ihago/money/api/giftguide/Resource;

    return-object p0
.end method

.method public body(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->build()Lnet/ihago/money/api/giftguide/SendMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/SendMsg;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/giftguide/SendMsg;

    iget-object v1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->source:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->bg_res:Lnet/ihago/money/api/giftguide/Resource;

    iget-object v3, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->body:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->rich_txts:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->props_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->button:Lnet/ihago/money/api/giftguide/Button;

    iget-wide v7, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->expire_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/giftguide/SendMsg;-><init>(Ljava/lang/String;Lnet/ihago/money/api/giftguide/Resource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/money/api/giftguide/Button;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public button(Lnet/ihago/money/api/giftguide/Button;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->button:Lnet/ihago/money/api/giftguide/Button;

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->expire_time:J

    return-object p0
.end method

.method public props_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->props_id:J

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftguide/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/giftguide/SendMsg$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/SendMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/SendMsg$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
