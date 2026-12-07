.class public final Lnet/ihago/money/api/giftwall/CardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/CardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/CardInfo;",
        "Lnet/ihago/money/api/giftwall/CardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_bg:Lnet/ihago/money/api/giftwall/Resource;

.field public card_corner:Ljava/lang/String;

.field public card_dealline:J

.field public card_gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public card_id:J

.field public card_litup_dealline:J

.field public card_litup_num:J

.field public card_txt:Ljava/lang/String;

.field public corner_txt:Ljava/lang/String;

.field public corner_txt_color:Ljava/lang/String;

.field public gift_txt:Ljava/lang/String;

.field public litup_gift_frame:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nolitup_gift_frame:Ljava/lang/String;

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_gifts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->build()Lnet/ihago/money/api/giftwall/CardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/CardInfo;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/giftwall/CardInfo;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_txt:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->gift_txt:Ljava/lang/String;

    iget-wide v6, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_dealline:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_dealline:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_num:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->weight:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_gifts:Ljava/util/List;

    iget-object v11, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->litup_gift_frame:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->nolitup_gift_frame:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v14, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_corner:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt_color:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/giftwall/CardInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/giftwall/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public card_bg(Lnet/ihago/money/api/giftwall/Resource;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    return-object p0
.end method

.method public card_corner(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_corner:Ljava/lang/String;

    return-object p0
.end method

.method public card_dealline(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_dealline:J

    return-object p0
.end method

.method public card_gifts(Ljava/util/List;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/CardInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_gifts:Ljava/util/List;

    return-object p0
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_id:J

    return-object p0
.end method

.method public card_litup_dealline(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_dealline:J

    return-object p0
.end method

.method public card_litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_litup_num:J

    return-object p0
.end method

.method public card_txt(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->card_txt:Ljava/lang/String;

    return-object p0
.end method

.method public corner_txt(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt:Ljava/lang/String;

    return-object p0
.end method

.method public corner_txt_color(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->corner_txt_color:Ljava/lang/String;

    return-object p0
.end method

.method public gift_txt(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->gift_txt:Ljava/lang/String;

    return-object p0
.end method

.method public litup_gift_frame(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->litup_gift_frame:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nolitup_gift_frame(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->nolitup_gift_frame:Ljava/lang/String;

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/CardInfo$Builder;->weight:J

    return-object p0
.end method
