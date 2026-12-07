.class public final Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;",
        "Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public nums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->nums:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->activity_id:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->activity_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->nums:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public nums(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddLottoNumberReq$Builder;->nums:Ljava/util/List;

    return-object p0
.end method
