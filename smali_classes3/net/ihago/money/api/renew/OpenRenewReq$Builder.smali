.class public final Lnet/ihago/money/api/renew/OpenRenewReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/renew/OpenRenewReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/renew/OpenRenewReq;",
        "Lnet/ihago/money/api/renew/OpenRenewReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public renews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/renew/RenewItem;",
            ">;"
        }
    .end annotation
.end field

.field public seq_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->renews:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->build()Lnet/ihago/money/api/renew/OpenRenewReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/renew/OpenRenewReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/renew/OpenRenewReq;

    iget-object v1, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->seq_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->renews:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/renew/OpenRenewReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public renews(Ljava/util/List;)Lnet/ihago/money/api/renew/OpenRenewReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/renew/RenewItem;",
            ">;)",
            "Lnet/ihago/money/api/renew/OpenRenewReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->renews:Ljava/util/List;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/money/api/renew/OpenRenewReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/renew/OpenRenewReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/renew/OpenRenewReq$Builder;->uid:J

    return-object p0
.end method
