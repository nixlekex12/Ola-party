.class public final Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ChannelStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
        "Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public current_plugin_info:Lbiz/PluginInfo;

.field public fake_num:I

.field public onlines:I

.field public owner:J

.field public seat_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;"
        }
    .end annotation
.end field

.field public top_onlines:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->seat_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->build()Lnet/ihago/channel/srv/mgr/ChannelStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ChannelStatus;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/ChannelStatus;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->onlines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->current_plugin_info:Lbiz/PluginInfo;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->seat_users:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->owner:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->top_onlines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->fake_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/ChannelStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lbiz/PluginInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public current_plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->current_plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public fake_num(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->fake_num:I

    return-object p0
.end method

.method public onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->onlines:I

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->owner:J

    return-object p0
.end method

.method public seat_users(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->seat_users:Ljava/util/List;

    return-object p0
.end method

.method public top_onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ChannelStatus$Builder;->top_onlines:I

    return-object p0
.end method
