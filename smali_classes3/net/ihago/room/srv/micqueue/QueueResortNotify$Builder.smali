.class public final Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micqueue/QueueResortNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micqueue/QueueResortNotify;",
        "Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_page:Lnet/ihago/room/srv/micqueue/QueueGetRes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micqueue/QueueResortNotify;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;->first_page:Lnet/ihago/room/srv/micqueue/QueueGetRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/srv/micqueue/QueueResortNotify;-><init>(Lnet/ihago/room/srv/micqueue/QueueGetRes;Lokio/ByteString;)V

    return-object v0
.end method

.method public first_page(Lnet/ihago/room/srv/micqueue/QueueGetRes;)Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueResortNotify$Builder;->first_page:Lnet/ihago/room/srv/micqueue/QueueGetRes;

    return-object p0
.end method
