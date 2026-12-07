.class public final Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;",
        "Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all:Z

.field public msg:Lbiz/IMMsgItem;

.field public msgid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->all:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->all:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->msgid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->msg:Lbiz/IMMsgItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lbiz/IMMsgItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg(Lbiz/IMMsgItem;)Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->msg:Lbiz/IMMsgItem;

    return-object p0
.end method

.method public msgid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg$Builder;->msgid:Ljava/lang/String;

    return-object p0
.end method
