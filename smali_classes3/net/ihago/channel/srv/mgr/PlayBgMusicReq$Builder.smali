.class public final Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;",
        "Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public manual:Z

.field public play:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->cid:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->play:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->manual:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public manual(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->manual:Z

    return-object p0
.end method

.method public play(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/PlayBgMusicReq$Builder;->play:Z

    return-object p0
.end method
