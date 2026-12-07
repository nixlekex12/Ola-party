.class public final Lnet/ihago/rec/srv/home/GameMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameMeta;",
        "Lnet/ihago/rec/srv/home/GameMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_key:Ljava/lang/String;

.field public game_channel:Ljava/lang/String;

.field public game_mode:I

.field public game_server_info:Lnet/ihago/rec/srv/home/GameServerInfo;

.field public game_type:I

.field public game_url:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public player_count:I

.field public status:I

.field public unit:Ljava/lang/String;

.field public user_guide:Z

.field public voice_type:I

.field public win_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_key(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->app_key:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameMeta$Builder;->build()Lnet/ihago/rec/srv/home/GameMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameMeta;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/rec/srv/home/GameMeta;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->gid:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_channel:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->app_key:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_url:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->win_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->unit:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->player_count:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->user_guide:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v1, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->voice_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_server_info:Lnet/ihago/rec/srv/home/GameServerInfo;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/rec/srv/home/GameMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/GameServerInfo;Lokio/ByteString;)V

    return-object v16
.end method

.method public game_channel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_channel:Ljava/lang/String;

    return-object p0
.end method

.method public game_mode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_mode:I

    return-object p0
.end method

.method public game_server_info(Lnet/ihago/rec/srv/home/GameServerInfo;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_server_info:Lnet/ihago/rec/srv/home/GameServerInfo;

    return-object p0
.end method

.method public game_type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_type:I

    return-object p0
.end method

.method public game_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->game_url:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public player_count(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->player_count:I

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->status:I

    return-object p0
.end method

.method public unit(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public user_guide(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->user_guide:Z

    return-object p0
.end method

.method public voice_type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->voice_type:I

    return-object p0
.end method

.method public win_type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameMeta$Builder;->win_type:I

    return-object p0
.end method
