.class public final Likxd/task/GetLatestIconFrameConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/GetLatestIconFrameConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/GetLatestIconFrameConfRes;",
        "Likxd/task/GetLatestIconFrameConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/task/LatestIconFrame;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/task/GetLatestIconFrameConfRes$Builder;->config:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/GetLatestIconFrameConfRes$Builder;->build()Likxd/task/GetLatestIconFrameConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/GetLatestIconFrameConfRes;
    .locals 4

    new-instance v0, Likxd/task/GetLatestIconFrameConfRes;

    iget-wide v1, p0, Likxd/task/GetLatestIconFrameConfRes$Builder;->version:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/task/GetLatestIconFrameConfRes$Builder;->config:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/task/GetLatestIconFrameConfRes;-><init>(Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public config(Ljava/util/List;)Likxd/task/GetLatestIconFrameConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/task/LatestIconFrame;",
            ">;)",
            "Likxd/task/GetLatestIconFrameConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/task/GetLatestIconFrameConfRes$Builder;->config:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Likxd/task/GetLatestIconFrameConfRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/GetLatestIconFrameConfRes$Builder;->version:J

    return-object p0
.end method
