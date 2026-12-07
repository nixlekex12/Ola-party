.class public final Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;",
        "Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public get_config_game_ids:Z

.field public get_rank_page_url:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;
    .locals 4

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;

    iget-boolean v1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_rank_page_url:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_config_game_ids:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public get_config_game_ids(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_config_game_ids:Z

    return-object p0
.end method

.method public get_rank_page_url(Ljava/lang/Boolean;)Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/chatroom/srv/gameplugin/GetHomeGameResultConfigReq$Builder;->get_rank_page_url:Z

    return-object p0
.end method
