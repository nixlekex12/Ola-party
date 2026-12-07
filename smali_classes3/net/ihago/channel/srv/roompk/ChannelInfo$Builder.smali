.class public final Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/ChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/ChannelInfo;",
        "Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public onlines:J

.field public status:I

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->build()Lnet/ihago/channel/srv/roompk/ChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/ChannelInfo;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/roompk/ChannelInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->vcid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->avatar:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->onlines:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/roompk/ChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->onlines:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->status:I

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ChannelInfo$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
