.class public final Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/ChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/ChannelInfo;",
        "Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public is_radio:Z

.field public onlines:J

.field public plugin_info:Lbiz/PluginInfo;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->build()Lnet/ihago/base/srv/strategy/ChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/ChannelInfo;
    .locals 8

    new-instance v7, Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v2, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->onlines:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->users:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-boolean v0, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->is_radio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/srv/strategy/ChannelInfo;-><init>(Lbiz/CInfo;Ljava/lang/Long;Ljava/util/List;Lbiz/PluginInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public is_radio(Ljava/lang/Boolean;)Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->is_radio:Z

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->onlines:J

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/ChannelInfo$Builder;->users:Ljava/util/List;

    return-object p0
.end method
