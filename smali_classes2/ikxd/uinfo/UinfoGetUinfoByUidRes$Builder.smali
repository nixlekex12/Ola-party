.class public final Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetUinfoByUidRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetUinfoByUidRes;",
        "Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public account:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/uinfo/UInfoAndAccount;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->account:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public account(Ljava/util/List;)Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/uinfo/UInfoAndAccount;",
            ">;)",
            "Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->account:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->build()Likxd/uinfo/UinfoGetUinfoByUidRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetUinfoByUidRes;
    .locals 4

    new-instance v0, Likxd/uinfo/UinfoGetUinfoByUidRes;

    iget-object v1, p0, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->account:Ljava/util/List;

    iget-wide v2, p0, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/uinfo/UinfoGetUinfoByUidRes;-><init>(Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public timestamp(Ljava/lang/Long;)Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoGetUinfoByUidRes$Builder;->timestamp:J

    return-object p0
.end method
