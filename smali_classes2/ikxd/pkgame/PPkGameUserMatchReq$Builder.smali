.class public final Likxd/pkgame/PPkGameUserMatchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameUserMatchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameUserMatchReq;",
        "Likxd/pkgame/PPkGameUserMatchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:J

.field public ai_uid:J

.field public avatar_url:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public client_random:Z

.field public game_defeat_count:J

.field public game_id:Ljava/lang/String;

.field public game_ver:J

.field public gold_balance:J

.field public gold_grade:I

.field public gold_times:J

.field public is_first_play:Z

.field public is_gold:Z

.field public is_new_user:Z

.field public latitude:F

.field public longitude:F

.field public match_ai:Z

.field public nick:Ljava/lang/String;

.field public pk_id:Ljava/lang/String;

.field public sex:J

.field public source:Ljava/lang/String;

.field public target_sex:J

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->age:J

    return-object p0
.end method

.method public ai_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->ai_uid:J

    return-object p0
.end method

.method public avatar_url(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->build()Likxd/pkgame/PPkGameUserMatchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameUserMatchReq;
    .locals 2

    new-instance v0, Likxd/pkgame/PPkGameUserMatchReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/pkgame/PPkGameUserMatchReq;-><init>(Likxd/pkgame/PPkGameUserMatchReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public client_random(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->client_random:Z

    return-object p0
.end method

.method public game_defeat_count(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_defeat_count:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_ver:J

    return-object p0
.end method

.method public gold_balance(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_balance:J

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_grade:I

    return-object p0
.end method

.method public gold_times(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_times:J

    return-object p0
.end method

.method public is_first_play(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_first_play:Z

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_gold:Z

    return-object p0
.end method

.method public is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_new_user:Z

    return-object p0
.end method

.method public latitude(Ljava/lang/Float;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->latitude:F

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->longitude:F

    return-object p0
.end method

.method public match_ai(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->match_ai:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->sex:J

    return-object p0
.end method

.method public source(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public target_sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->target_sex:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->type:J

    return-object p0
.end method
