.class public final Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/ListAdConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/ListAdConfRes;",
        "Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_free_expired_time:J

.field public ads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSceneInfo;",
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

    iput-object v0, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->ads:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->scenes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ad_free_expired_time(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->ad_free_expired_time:J

    return-object p0
.end method

.method public ads(Ljava/util/List;)Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
            ">;)",
            "Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->ads:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->build()Lnet/matrix/advert/api/mgr/ListAdConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/ListAdConfRes;
    .locals 8

    new-instance v7, Lnet/matrix/advert/api/mgr/ListAdConfRes;

    iget-object v1, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->ads:Ljava/util/List;

    iget-object v4, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->scenes:Ljava/util/List;

    iget-wide v5, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->ad_free_expired_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/matrix/advert/api/mgr/ListAdConfRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public page(Lcommon/Page;)Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public scenes(Ljava/util/List;)Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSceneInfo;",
            ">;)",
            "Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/ListAdConfRes$Builder;->scenes:Ljava/util/List;

    return-object p0
.end method
