.class public final Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkAcceptNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkAcceptNotify;",
        "Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public accept_uid:J

.field public from_type:J

.field public gameid:Ljava/lang/String;

.field public gold_grade:I

.field public is_gold:Z

.field public pk_id:Ljava/lang/String;

.field public refuse_type:I

.field public resource:Likxd/pkgame/PPkGameGameResource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->accept:Z

    return-object p0
.end method

.method public accept_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->accept_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->build()Likxd/pkgame/PPkGameImPkAcceptNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkAcceptNotify;
    .locals 12

    new-instance v11, Likxd/pkgame/PPkGameImPkAcceptNotify;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->pk_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->accept:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->accept_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->gameid:Ljava/lang/String;

    iget-wide v6, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->from_type:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->refuse_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->gold_grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/pkgame/PPkGameImPkAcceptNotify;-><init>(Ljava/lang/String;Likxd/pkgame/PPkGameGameResource;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->from_type:J

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->gold_grade:I

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->is_gold:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public refuse_type(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->refuse_type:I

    return-object p0
.end method

.method public resource(Likxd/pkgame/PPkGameGameResource;)Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    return-object p0
.end method
