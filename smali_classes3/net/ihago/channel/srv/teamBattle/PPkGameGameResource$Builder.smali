.class public final Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;",
        "Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public roomId:Ljava/lang/String;

.field public token:Lokio/ByteString;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->build()Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->roomId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->token:Lokio/ByteString;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;-><init>(Ljava/lang/String;Lokio/ByteString;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public roomId(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public token(Lokio/ByteString;)Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->token:Lokio/ByteString;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
