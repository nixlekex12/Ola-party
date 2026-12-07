.class public final Likxd/pkgame/PPkGameImPkReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameImPkReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameImPkReq;",
        "Likxd/pkgame/PPkGameImPkReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public b_experiment:Z

.field public from_type:J

.field public game_defeat_count:I

.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public gold_grade:I

.field public is_gold:Z

.field public is_new_user:Z

.field public my_nick:Ljava/lang/String;

.field public my_pic_url:Ljava/lang/String;

.field public my_sex:I

.field public target_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public b_experiment(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->b_experiment:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkReq$Builder;->build()Likxd/pkgame/PPkGameImPkReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameImPkReq;
    .locals 15

    new-instance v14, Likxd/pkgame/PPkGameImPkReq;

    iget-wide v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->target_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_id:Ljava/lang/String;

    iget-object v3, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_nick:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_pic_url:Ljava/lang/String;

    iget-wide v5, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->from_type:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_defeat_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_ver:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_new_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->b_experiment:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->gold_grade:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Likxd/pkgame/PPkGameImPkReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v14
.end method

.method public from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->from_type:J

    return-object p0
.end method

.method public game_defeat_count(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_defeat_count:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_ver:J

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->gold_grade:I

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_gold:Z

    return-object p0
.end method

.method public is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_new_user:Z

    return-object p0
.end method

.method public my_nick(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_nick:Ljava/lang/String;

    return-object p0
.end method

.method public my_pic_url(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public my_sex(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_sex:I

    return-object p0
.end method

.method public target_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameImPkReq$Builder;->target_uid:J

    return-object p0
.end method
