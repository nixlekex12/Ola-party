.class public final Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/UserMatchToIMHeartbeatRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/UserMatchToIMHeartbeatRes;",
        "Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public exist_uid:J

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;->build()Likxd/pkgame/UserMatchToIMHeartbeatRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/UserMatchToIMHeartbeatRes;
    .locals 4

    new-instance v0, Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iget-wide v1, p0, Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;->exist_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;->type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/pkgame/UserMatchToIMHeartbeatRes;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public exist_uid(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;->exist_uid:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMHeartbeatRes$Builder;->type:J

    return-object p0
.end method
