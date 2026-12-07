.class public final Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/HistoryChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
        "Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public is_private:Z

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public onlines:J

.field public owner:J

.field public owner_online:Z

.field public plugin_info:Lbiz/PluginInfo;

.field public top_onlines:I

.field public url:Ljava/lang/String;

.field public vcid:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->build()Lnet/ihago/channel/srv/mgr/HistoryChannel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/HistoryChannel;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->cid:Ljava/lang/String;

    iget-wide v3, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->owner:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->url:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->nick:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->name:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->owner_online:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-wide v9, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->onlines:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->avatar:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->top_onlines:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->vcid:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->is_private:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/channel/srv/mgr/HistoryChannel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lbiz/PluginInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v16
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_private(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->is_private:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->onlines:J

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->owner:J

    return-object p0
.end method

.method public owner_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->owner_online:Z

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public top_onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->top_onlines:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/HistoryChannel$Builder;->version:I

    return-object p0
.end method
