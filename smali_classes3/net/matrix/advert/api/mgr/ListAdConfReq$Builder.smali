.class public final Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/ListAdConfReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/ListAdConfReq;",
        "Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id_ver:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/LocationConfVer;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->id_ver:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->build()Lnet/matrix/advert/api/mgr/ListAdConfReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/ListAdConfReq;
    .locals 5

    new-instance v0, Lnet/matrix/advert/api/mgr/ListAdConfReq;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->id_ver:Ljava/util/List;

    iget-object v2, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->version:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/matrix/advert/api/mgr/ListAdConfReq;-><init>(Ljava/util/List;Lcommon/Page;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public id_ver(Ljava/util/List;)Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/LocationConfVer;",
            ">;)",
            "Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->id_ver:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/ListAdConfReq$Builder;->version:J

    return-object p0
.end method
