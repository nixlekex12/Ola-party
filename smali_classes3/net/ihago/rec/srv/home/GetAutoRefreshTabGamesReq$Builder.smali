.class public final Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;",
        "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public clickedGids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public originGids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showedGids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->showedGids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->clickedGids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->originGids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->tid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->showedGids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->clickedGids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->originGids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public clickedGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->clickedGids:Ljava/util/List;

    return-object p0
.end method

.method public originGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->originGids:Ljava/util/List;

    return-object p0
.end method

.method public showedGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->showedGids:Ljava/util/List;

    return-object p0
.end method

.method public tid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesReq$Builder;->tid:J

    return-object p0
.end method
