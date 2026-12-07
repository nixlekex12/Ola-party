.class public final Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/api/recommend/ChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/api/recommend/ChannelInfo;",
        "Lnet/ihago/game/api/recommend/ChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cname:Ljava/lang/String;

.field public curl:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public isLive:Z

.field public mode:J

.field public nick_name:Ljava/lang/String;

.field public owner:J

.field public player_num:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->build()Lnet/ihago/game/api/recommend/ChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/api/recommend/ChannelInfo;
    .locals 12

    new-instance v11, Lnet/ihago/game/api/recommend/ChannelInfo;

    iget-object v1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->nick_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->cname:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->curl:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->player_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->mode:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->gid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->isLive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/game/api/recommend/ChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cname(Ljava/lang/String;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->cname:Ljava/lang/String;

    return-object p0
.end method

.method public curl(Ljava/lang/String;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->curl:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public isLive(Ljava/lang/Boolean;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->isLive:Z

    return-object p0
.end method

.method public mode(Ljava/lang/Long;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->mode:J

    return-object p0
.end method

.method public nick_name(Ljava/lang/String;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->nick_name:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->owner:J

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/game/api/recommend/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/recommend/ChannelInfo$Builder;->player_num:J

    return-object p0
.end method
