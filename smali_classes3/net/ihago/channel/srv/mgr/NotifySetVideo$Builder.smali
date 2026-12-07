.class public final Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifySetVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifySetVideo;",
        "Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public seat:I

.field public uid:J

.field public video_ban:I

.field public video_close:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifySetVideo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->video_ban:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->video_close:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifySetVideo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->seat:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->uid:J

    return-object p0
.end method

.method public video_ban(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->video_ban:I

    return-object p0
.end method

.method public video_close(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifySetVideo$Builder;->video_close:I

    return-object p0
.end method
