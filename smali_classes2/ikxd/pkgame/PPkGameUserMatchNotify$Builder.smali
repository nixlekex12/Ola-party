.class public final Likxd/pkgame/PPkGameUserMatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameUserMatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameUserMatchNotify;",
        "Likxd/pkgame/PPkGameUserMatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ai:Z

.field public avatar_url:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public gold_grade:I

.field public is_gold:Z

.field public matchTips:Ljava/lang/String;

.field public match_rule:J

.field public nick:Ljava/lang/String;

.field public platform_segment:I

.field public reason_type:I

.field public recom_reason:Ljava/lang/String;

.field public resource:Likxd/pkgame/PPkGameGameResource;

.field public sex:J

.field public tips:Ljava/lang/String;

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ai(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->ai:Z

    return-object p0
.end method

.method public avatar_url(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->build()Likxd/pkgame/PPkGameUserMatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameUserMatchNotify;
    .locals 2

    new-instance v0, Likxd/pkgame/PPkGameUserMatchNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/pkgame/PPkGameUserMatchNotify;-><init>(Likxd/pkgame/PPkGameUserMatchNotify$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->gold_grade:I

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->is_gold:Z

    return-object p0
.end method

.method public matchTips(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method public match_rule(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->match_rule:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public platform_segment(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->platform_segment:I

    return-object p0
.end method

.method public reason_type(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->reason_type:I

    return-object p0
.end method

.method public recom_reason(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->recom_reason:Ljava/lang/String;

    return-object p0
.end method

.method public resource(Likxd/pkgame/PPkGameGameResource;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->sex:J

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->uid:J

    return-object p0
.end method
