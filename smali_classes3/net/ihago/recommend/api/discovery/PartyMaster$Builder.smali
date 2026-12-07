.class public final Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/PartyMaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/PartyMaster;",
        "Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_url:Ljava/lang/String;

.field public current_cid:Ljava/lang/String;

.field public inc_charm:J

.field public inc_fans:I

.field public medal_icon:Ljava/lang/String;

.field public mic_time:J

.field public plugin:Lbiz/PluginInfo;

.field public rank:I

.field public top_rank:I

.field public top_rank_type:I

.field public uid:J

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->build()Lnet/ihago/recommend/api/discovery/PartyMaster;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/PartyMaster;
    .locals 15

    new-instance v14, Lnet/ihago/recommend/api/discovery/PartyMaster;

    iget-wide v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->user_info:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->medal_icon:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->mic_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_fans:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_charm:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->plugin:Lbiz/PluginInfo;

    iget-object v11, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->current_cid:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->background_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/recommend/api/discovery/PartyMaster;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public current_cid(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->current_cid:Ljava/lang/String;

    return-object p0
.end method

.method public inc_charm(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_charm:J

    return-object p0
.end method

.method public inc_fans(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->inc_fans:I

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public mic_time(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->mic_time:J

    return-object p0
.end method

.method public plugin(Lbiz/PluginInfo;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->plugin:Lbiz/PluginInfo;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->rank:I

    return-object p0
.end method

.method public top_rank(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank:I

    return-object p0
.end method

.method public top_rank_type(Ljava/lang/Integer;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->top_rank_type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->uid:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/PartyMaster$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
