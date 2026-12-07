.class public final Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameInviteRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameInviteRes;",
        "Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameInvite:Lnet/ihago/channel/srv/teamBattle/GameInvite;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameInviteRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameInviteRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GameInviteRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;->gameInvite:Lnet/ihago/channel/srv/teamBattle/GameInvite;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/GameInviteRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/teamBattle/GameInvite;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameInvite(Lnet/ihago/channel/srv/teamBattle/GameInvite;)Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;->gameInvite:Lnet/ihago/channel/srv/teamBattle/GameInvite;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInviteRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
