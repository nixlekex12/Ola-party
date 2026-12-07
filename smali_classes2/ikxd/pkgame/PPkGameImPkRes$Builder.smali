.class public final Likxd/pkgame/PPkGameImPkRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkRes;",
        "Likxd/pkgame/PPkGameImPkRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from_type:J

.field public game_id:Ljava/lang/String;

.field public gold_grade:I

.field public is_gold:Z

.field public pk_id:Ljava/lang/String;

.field public req_time:J

.field public target_uid:J

.field public timeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkRes$Builder;->build()Likxd/pkgame/PPkGameImPkRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkRes;
    .locals 11

    new-instance v10, Likxd/pkgame/PPkGameImPkRes;

    iget-wide v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->target_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->game_id:Ljava/lang/String;

    iget-object v3, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->pk_id:Ljava/lang/String;

    iget-wide v4, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->req_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->timeout:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->from_type:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->gold_grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Likxd/pkgame/PPkGameImPkRes;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->from_type:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->gold_grade:I

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->is_gold:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public req_time(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->req_time:J

    return-object p0
.end method

.method public target_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->target_uid:J

    return-object p0
.end method

.method public timeout(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkRes$Builder;->timeout:J

    return-object p0
.end method
