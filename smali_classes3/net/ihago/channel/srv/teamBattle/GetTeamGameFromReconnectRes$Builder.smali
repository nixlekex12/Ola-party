.class public final Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;",
        "Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public notify:Lnet/ihago/channel/srv/teamBattle/TeamNotify;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;->notify:Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/teamBattle/TeamNotify;Lokio/ByteString;)V

    return-object v0
.end method

.method public notify(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;->notify:Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
