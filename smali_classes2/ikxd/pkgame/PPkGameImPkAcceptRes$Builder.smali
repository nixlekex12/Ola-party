.class public final Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkAcceptRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkAcceptRes;",
        "Likxd/pkgame/PPkGameImPkAcceptRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public from_type:J

.field public gameid:Ljava/lang/String;

.field public gold_grade:I

.field public invite_uid:J

.field public is_gold:Z

.field public pk_id:Ljava/lang/String;

.field public resource:Likxd/pkgame/PPkGameGameResource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->accept:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->build()Likxd/pkgame/PPkGameImPkAcceptRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkAcceptRes;
    .locals 11

    new-instance v10, Likxd/pkgame/PPkGameImPkAcceptRes;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->pk_id:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->accept:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v4, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->gameid:Ljava/lang/String;

    iget-wide v5, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->from_type:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->invite_uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->gold_grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Likxd/pkgame/PPkGameImPkAcceptRes;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Likxd/pkgame/PPkGameGameResource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->from_type:J

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->gold_grade:I

    return-object p0
.end method

.method public invite_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->invite_uid:J

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->is_gold:Z

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public resource(Likxd/pkgame/PPkGameGameResource;)Likxd/pkgame/PPkGameImPkAcceptRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptRes$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    return-object p0
.end method
