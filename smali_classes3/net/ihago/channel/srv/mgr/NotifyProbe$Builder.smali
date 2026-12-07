.class public final Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyProbe;",
        "Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyProbe;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyProbe;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;->data:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/mgr/NotifyProbe;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyProbe$Builder;->data:Ljava/lang/String;

    return-object p0
.end method
