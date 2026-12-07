.class public final Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/GameMaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/GameMaster;",
        "Lnet/ihago/recommend/api/discovery/GameMaster$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_url:Ljava/lang/String;

.field public game_icon:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public game_mode:I

.field public game_name:Ljava/lang/String;

.field public game_time:J

.field public medal_icon:Ljava/lang/String;

.field public rank:I

.field public uid:J

.field public user_info:Lbiz/UserInfo;

.field public win_rate:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->build()Lnet/ihago/recommend/api/discovery/GameMaster;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/GameMaster;
    .locals 14

    new-instance v13, Lnet/ihago/recommend/api/discovery/GameMaster;

    iget-wide v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->user_info:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->medal_icon:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->win_rate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_name:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_icon:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->background_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/recommend/api/discovery/GameMaster;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public game_icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_icon:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_mode(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_mode:I

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public game_time(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->game_time:J

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->rank:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->uid:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public win_rate(Ljava/lang/Float;)Lnet/ihago/recommend/api/discovery/GameMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/GameMaster$Builder;->win_rate:F

    return-object p0
.end method
