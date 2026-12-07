.class public final Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/UploadConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/UploadConfigRes;",
        "Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base_commodity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/CommodityReward;",
            ">;"
        }
    .end annotation
.end field

.field public colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public crystal:J

.field public public_rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recommend_color:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public sticker_limit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->base_commodity:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->colors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->recommend_color:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->public_rules:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base_commodity(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommodity/CommodityReward;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->base_commodity:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->build()Lnet/ihago/money/api/diyshirt/UploadConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/UploadConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/diyshirt/UploadConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->crystal:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->base_commodity:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->colors:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->recommend_color:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->public_rules:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->sticker_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/diyshirt/UploadConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public colors(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->colors:Ljava/util/List;

    return-object p0
.end method

.method public crystal(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->crystal:J

    return-object p0
.end method

.method public public_rules(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->public_rules:Ljava/util/List;

    return-object p0
.end method

.method public recommend_color(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->recommend_color:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sticker_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/diyshirt/UploadConfigRes$Builder;->sticker_limit:I

    return-object p0
.end method
