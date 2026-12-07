.class public final Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetUinfoByAccountRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetUinfoByAccountRes;",
        "Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public timestamp:J

.field public user_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/uinfo/UInfoAndAccount;",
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

    iput-object v0, p0, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->user_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->build()Likxd/uinfo/UinfoGetUinfoByAccountRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetUinfoByAccountRes;
    .locals 4

    new-instance v0, Likxd/uinfo/UinfoGetUinfoByAccountRes;

    iget-object v1, p0, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->user_info:Ljava/util/List;

    iget-wide v2, p0, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/uinfo/UinfoGetUinfoByAccountRes;-><init>(Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public timestamp(Ljava/lang/Long;)Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->timestamp:J

    return-object p0
.end method

.method public user_info(Ljava/util/List;)Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/uinfo/UInfoAndAccount;",
            ">;)",
            "Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/uinfo/UinfoGetUinfoByAccountRes$Builder;->user_info:Ljava/util/List;

    return-object p0
.end method
