.class public final Likxd/uinfo/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UserInfo;",
        "Likxd/uinfo/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public atype:J

.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public hide_location:J

.field public hide_recomm:J

.field public hometown:Ljava/lang/String;

.field public job:Ljava/lang/String;

.field public last_login_location:Ljava/lang/String;

.field public location_tude:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public sign:Ljava/lang/String;

.field public uid:J

.field public update_type:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public atype(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->atype:J

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UserInfo$Builder;->build()Likxd/uinfo/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UserInfo;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Likxd/uinfo/UserInfo;

    move-object/from16 v1, v18

    iget-wide v2, v0, Likxd/uinfo/UserInfo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Likxd/uinfo/UserInfo$Builder;->vid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Likxd/uinfo/UserInfo$Builder;->sex:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Likxd/uinfo/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v6, v0, Likxd/uinfo/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v7, v0, Likxd/uinfo/UserInfo$Builder;->birthday:Ljava/lang/String;

    iget-object v8, v0, Likxd/uinfo/UserInfo$Builder;->sign:Ljava/lang/String;

    iget-object v9, v0, Likxd/uinfo/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    iget-object v10, v0, Likxd/uinfo/UserInfo$Builder;->location_tude:Ljava/lang/String;

    iget-wide v11, v0, Likxd/uinfo/UserInfo$Builder;->hide_location:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Likxd/uinfo/UserInfo$Builder;->atype:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v0, Likxd/uinfo/UserInfo$Builder;->hide_recomm:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Likxd/uinfo/UserInfo$Builder;->update_type:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Likxd/uinfo/UserInfo$Builder;->hometown:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Likxd/uinfo/UserInfo$Builder;->job:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Likxd/uinfo/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public hide_location(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->hide_location:J

    return-object p0
.end method

.method public hide_recomm(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->hide_recomm:J

    return-object p0
.end method

.method public hometown(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->hometown:Ljava/lang/String;

    return-object p0
.end method

.method public job(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->job:Ljava/lang/String;

    return-object p0
.end method

.method public last_login_location(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Likxd/uinfo/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UserInfo$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->uid:J

    return-object p0
.end method

.method public update_type(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->update_type:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Likxd/uinfo/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UserInfo$Builder;->vid:J

    return-object p0
.end method
