.class public final Likxd/pkgame/PPkGameImPkNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkNotify;",
        "Likxd/pkgame/PPkGameImPkNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from_type:J

.field public game_id:Ljava/lang/String;

.field public pk_id:Ljava/lang/String;

.field public source_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkNotify$Builder;->build()Likxd/pkgame/PPkGameImPkNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkNotify;
    .locals 7

    new-instance v6, Likxd/pkgame/PPkGameImPkNotify;

    iget-wide v0, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->source_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->game_id:Ljava/lang/String;

    iget-object v3, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->pk_id:Ljava/lang/String;

    iget-wide v4, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->from_type:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/PPkGameImPkNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->from_type:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public source_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkNotify$Builder;->source_uid:J

    return-object p0
.end method
