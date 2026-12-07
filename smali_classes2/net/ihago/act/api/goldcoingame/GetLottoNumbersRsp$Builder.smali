.class public final Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
            ">;"
        }
    .end annotation
.end field

.field public remain_times:I

.field public result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->result:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->remain_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->result:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public items(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public remain_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->remain_times:I

    return-object p0
.end method

.method public result(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetLottoNumbersRsp$Builder;->result:Ljava/util/List;

    return-object p0
.end method
