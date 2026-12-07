.class public final Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkAcceptReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkAcceptReq;",
        "Likxd/pkgame/PPkGameImPkAcceptReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accept:Z

.field public game_ver:J

.field public gold_grade:I

.field public is_gold:Z

.field public is_new_user:Z

.field public my_nick:Ljava/lang/String;

.field public my_pic_url:Ljava/lang/String;

.field public my_sex:I

.field public pk_id:Ljava/lang/String;

.field public refuse_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->accept:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->build()Likxd/pkgame/PPkGameImPkAcceptReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkAcceptReq;
    .locals 13

    new-instance v12, Likxd/pkgame/PPkGameImPkAcceptReq;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->pk_id:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->accept:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_nick:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_pic_url:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->refuse_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->game_ver:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_new_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->gold_grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Likxd/pkgame/PPkGameImPkAcceptReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->game_ver:J

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->gold_grade:I

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_gold:Z

    return-object p0
.end method

.method public is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_new_user:Z

    return-object p0
.end method

.method public my_nick(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_nick:Ljava/lang/String;

    return-object p0
.end method

.method public my_pic_url(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public my_sex(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_sex:I

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public refuse_type(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->refuse_type:I

    return-object p0
.end method
