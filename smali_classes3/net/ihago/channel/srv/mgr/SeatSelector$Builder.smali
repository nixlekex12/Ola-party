.class public final Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SeatSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SeatSelector;",
        "Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_ready:Z

.field public lock_and_mic:Z

.field public sitdown_time:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->build()Lnet/ihago/channel/srv/mgr/SeatSelector;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SeatSelector;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/SeatSelector;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->lock_and_mic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->game_ready:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->sitdown_time:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/SeatSelector;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_ready(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->game_ready:Z

    return-object p0
.end method

.method public lock_and_mic(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->lock_and_mic:Z

    return-object p0
.end method

.method public sitdown_time(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SeatSelector$Builder;->sitdown_time:Z

    return-object p0
.end method
