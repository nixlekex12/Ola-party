.class public final Likxd/pkgame/UserMatchToIMReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/UserMatchToIMReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/UserMatchToIMReq;",
        "Likxd/pkgame/UserMatchToIMReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:J

.field public avatar_url:Ljava/lang/String;

.field public constellation:J

.field public hometown:Ljava/lang/String;

.field public latitude:F

.field public longitude:F

.field public matchTarget:J

.field public match_ai:Z

.field public match_to_guide_ai:Z

.field public nick:Ljava/lang/String;

.field public sex:J

.field public type:J

.field public wantsex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->age:J

    return-object p0
.end method

.method public avatar_url(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserMatchToIMReq$Builder;->build()Likxd/pkgame/UserMatchToIMReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/UserMatchToIMReq;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Likxd/pkgame/UserMatchToIMReq;

    iget-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->sex:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->age:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->longitude:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->latitude:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v6, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->type:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->nick:Ljava/lang/String;

    iget-object v8, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->avatar_url:Ljava/lang/String;

    iget-wide v9, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->wantsex:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_to_guide_ai:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v11, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->constellation:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->hometown:Ljava/lang/String;

    iget-wide v13, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->matchTarget:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_ai:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Likxd/pkgame/UserMatchToIMReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v16
.end method

.method public constellation(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->constellation:J

    return-object p0
.end method

.method public hometown(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->hometown:Ljava/lang/String;

    return-object p0
.end method

.method public latitude(Ljava/lang/Float;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->latitude:F

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->longitude:F

    return-object p0
.end method

.method public matchTarget(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->matchTarget:J

    return-object p0
.end method

.method public match_ai(Ljava/lang/Boolean;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_ai:Z

    return-object p0
.end method

.method public match_to_guide_ai(Ljava/lang/Boolean;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_to_guide_ai:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->sex:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->type:J

    return-object p0
.end method

.method public wantsex(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMReq$Builder;->wantsex:J

    return-object p0
.end method
