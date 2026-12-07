.class public final Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;",
        "Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public plugin_info:Lbiz/PluginInfo;

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->build()Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v4, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->plugin_info:Lbiz/PluginInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lbiz/CInfo;Lbiz/PluginInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/amongus/CreateMyChannelRes$Builder;->sequence:J

    return-object p0
.end method
