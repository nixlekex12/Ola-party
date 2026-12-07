.class public final Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyChannelLock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyChannelLock;",
        "Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lock:Z

.field public pwd_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyChannelLock;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;->lock:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;->pwd_token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/NotifyChannelLock;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public lock(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;->lock:Z

    return-object p0
.end method

.method public pwd_token(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyChannelLock$Builder;->pwd_token:Ljava/lang/String;

    return-object p0
.end method
