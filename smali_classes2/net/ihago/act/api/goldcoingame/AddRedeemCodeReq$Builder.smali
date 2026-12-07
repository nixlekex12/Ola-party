.class public final Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;",
        "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public item_id_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public redeem_code:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public redeemcode_remain_key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->redeem_code:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->item_id_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->redeemcode_remain_key:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->redeem_code:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->item_id_info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public item_id_info(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->item_id_info:Ljava/util/Map;

    return-object p0
.end method

.method public redeem_code(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->redeem_code:Ljava/util/List;

    return-object p0
.end method

.method public redeemcode_remain_key(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeReq$Builder;->redeemcode_remain_key:Ljava/lang/String;

    return-object p0
.end method
