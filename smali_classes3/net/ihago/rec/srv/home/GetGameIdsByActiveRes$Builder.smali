.class public final Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;",
        "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GClassifyTs:J

.field public GameIdsByUid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OperationBanner:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/ClassifyBanner;",
            ">;"
        }
    .end annotation
.end field

.field public gameIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->gameIds:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->GameIdsByUid:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->OperationBanner:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public GClassifyTs(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->GClassifyTs:J

    return-object p0
.end method

.method public GameIdsByUid(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->GameIdsByUid:Ljava/util/List;

    return-object p0
.end method

.method public OperationBanner(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/rec/srv/home/ClassifyBanner;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->OperationBanner:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->build()Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->gameIds:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->GameIdsByUid:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->OperationBanner:Ljava/util/Map;

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->GClassifyTs:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public gameIds(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->gameIds:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameIdsByActiveRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
