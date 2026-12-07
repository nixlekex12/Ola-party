.class public final Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/CreateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/CreateReq;",
        "Lnet/ihago/channel/srv/mgr/CreateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_id:J

.field public channel_template_id:Ljava/lang/String;

.field public channel_template_version:J

.field public cinfo:Lbiz/CInfo;

.field public entry_point:I

.field public plugin_info:Lbiz/PluginInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CreateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/CreateReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/CreateReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->cinfo:Lbiz/CInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->entry_point:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->card_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_id:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_version:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/CreateReq;-><init>(Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Long;Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->card_id:J

    return-object p0
.end method

.method public channel_template_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_id:Ljava/lang/String;

    return-object p0
.end method

.method public channel_template_version(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->channel_template_version:J

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public entry_point(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->entry_point:I

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/CreateReq$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method
