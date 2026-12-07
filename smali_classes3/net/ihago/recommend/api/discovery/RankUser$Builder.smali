.class public final Lnet/ihago/recommend/api/discovery/RankUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/RankUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/RankUser;",
        "Lnet/ihago/recommend/api/discovery/RankUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_cid:Ljava/lang/String;

.field public high_icon:Ljava/lang/String;

.field public inc_exp:J

.field public medal_icon:Ljava/lang/String;

.field public on_top_rank:Z

.field public rank:I

.field public total_users:J

.field public uid:J

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->build()Lnet/ihago/recommend/api/discovery/RankUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/RankUser;
    .locals 12

    new-instance v11, Lnet/ihago/recommend/api/discovery/RankUser;

    iget-wide v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->inc_exp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->user_info:Lbiz/UserInfo;

    iget-object v5, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->medal_icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->current_cid:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->total_users:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->high_icon:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->on_top_rank:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/recommend/api/discovery/RankUser;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public current_cid(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->current_cid:Ljava/lang/String;

    return-object p0
.end method

.method public high_icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->high_icon:Ljava/lang/String;

    return-object p0
.end method

.method public inc_exp(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->inc_exp:J

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public on_top_rank(Ljava/lang/Boolean;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->on_top_rank:Z

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->rank:I

    return-object p0
.end method

.method public total_users(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->total_users:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->uid:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/recommend/api/discovery/RankUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
