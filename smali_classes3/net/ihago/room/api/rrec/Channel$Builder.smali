.class public final Lnet/ihago/room/api/rrec/Channel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/Channel;",
        "Lnet/ihago/room/api/rrec/Channel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public gameid:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public player_num:J

.field public region:Ljava/lang/String;

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Channel$Builder;->build()Lnet/ihago/room/api/rrec/Channel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/Channel;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/Channel;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->player_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->gameid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->sex:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->lang:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->country_code:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->region:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/Channel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->player_num:J

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Channel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Channel$Builder;->uid:J

    return-object p0
.end method
