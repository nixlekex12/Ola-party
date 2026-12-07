.class public final Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/GetGiftEffectsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/GetGiftEffectsReq;",
        "Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public sequence:J

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->build()Lnet/ihago/money/api/privilege/GetGiftEffectsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/GetGiftEffectsReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq;

    iget-wide v1, p0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq;-><init>(Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->sequence:J

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
