.class public final Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameUserMatchHeartbeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameUserMatchHeartbeatReq;",
        "Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;->build()Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameUserMatchHeartbeatReq;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iget-wide v1, p0, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;->type:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;->type:J

    return-object p0
.end method
