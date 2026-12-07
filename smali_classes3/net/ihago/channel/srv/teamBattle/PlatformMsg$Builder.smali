.class public final Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/PlatformMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/PlatformMsg;",
        "Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public platformMsg:Lnet/ihago/channel/srv/teamBattle/InvitePayload;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;->build()Lnet/ihago/channel/srv/teamBattle/PlatformMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/PlatformMsg;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/PlatformMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;->platformMsg:Lnet/ihago/channel/srv/teamBattle/InvitePayload;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/teamBattle/PlatformMsg;-><init>(Lnet/ihago/channel/srv/teamBattle/InvitePayload;Lokio/ByteString;)V

    return-object v0
.end method

.method public platformMsg(Lnet/ihago/channel/srv/teamBattle/InvitePayload;)Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/PlatformMsg$Builder;->platformMsg:Lnet/ihago/channel/srv/teamBattle/InvitePayload;

    return-object p0
.end method
