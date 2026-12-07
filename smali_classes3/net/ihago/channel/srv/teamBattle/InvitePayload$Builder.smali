.class public final Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/InvitePayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/InvitePayload;",
        "Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public playerInvite:Lnet/ihago/channel/srv/teamBattle/PlayerInvite;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;->build()Lnet/ihago/channel/srv/teamBattle/InvitePayload;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/InvitePayload;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/InvitePayload;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;->playerInvite:Lnet/ihago/channel/srv/teamBattle/PlayerInvite;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/InvitePayload;-><init>(Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/PlayerInvite;Lokio/ByteString;)V

    return-object v0
.end method

.method public playerInvite(Lnet/ihago/channel/srv/teamBattle/PlayerInvite;)Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;->playerInvite:Lnet/ihago/channel/srv/teamBattle/PlayerInvite;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/InvitePayload$Builder;->type:I

    return-object p0
.end method
