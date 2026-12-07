.class public final Lnet/ihago/room/api/rrec/SongChannel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/SongChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/SongChannel;",
        "Lnet/ihago/room/api/rrec/SongChannel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public owner_avatar:Ljava/lang/String;

.field public player:J

.field public player_avatar:Ljava/lang/String;

.field public player_nick:Ljava/lang/String;

.field public player_num:J

.field public song:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/SongChannel$Builder;->build()Lnet/ihago/room/api/rrec/SongChannel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/SongChannel;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/SongChannel;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->owner_avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->song:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_avatar:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_num:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/SongChannel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public owner_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->owner_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public player(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player:J

    return-object p0
.end method

.method public player_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public player_nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_nick:Ljava/lang/String;

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->player_num:J

    return-object p0
.end method

.method public song(Ljava/lang/String;)Lnet/ihago/room/api/rrec/SongChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/SongChannel$Builder;->song:Ljava/lang/String;

    return-object p0
.end method
