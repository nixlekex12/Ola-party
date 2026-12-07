.class public final Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;",
        "Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Lnet/ihago/channel/srv/mgr/Background;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;->background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground$Builder;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;-><init>(Lnet/ihago/channel/srv/mgr/Background;Lokio/ByteString;)V

    return-object v0
.end method
