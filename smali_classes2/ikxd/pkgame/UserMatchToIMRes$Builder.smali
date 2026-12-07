.class public final Likxd/pkgame/UserMatchToIMRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/UserMatchToIMRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/UserMatchToIMRes;",
        "Likxd/pkgame/UserMatchToIMRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public heartbeat_interval_seconds:J

.field public recent_matched_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public tips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->tips:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->recent_matched_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserMatchToIMRes$Builder;->build()Likxd/pkgame/UserMatchToIMRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/UserMatchToIMRes;
    .locals 7

    new-instance v6, Likxd/pkgame/UserMatchToIMRes;

    iget-wide v0, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->heartbeat_interval_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->tips:Ljava/util/List;

    iget-object v4, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->recent_matched_uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/UserMatchToIMRes;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public heartbeat_interval_seconds(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->heartbeat_interval_seconds:J

    return-object p0
.end method

.method public recent_matched_uids(Ljava/util/List;)Likxd/pkgame/UserMatchToIMRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Likxd/pkgame/UserMatchToIMRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->recent_matched_uids:Ljava/util/List;

    return-object p0
.end method

.method public tips(Ljava/util/List;)Likxd/pkgame/UserMatchToIMRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Likxd/pkgame/UserMatchToIMRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->tips:Ljava/util/List;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMRes$Builder;->type:J

    return-object p0
.end method
