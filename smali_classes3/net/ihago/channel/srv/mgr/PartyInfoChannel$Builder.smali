.class public final Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/PartyInfoChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/PartyInfoChannel;",
        "Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public onlines:I

.field public plugin_info:Lbiz/PluginInfo;

.field public room_show_uid:J

.field public show_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->show_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->build()Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/PartyInfoChannel;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->cinfo:Lbiz/CInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->plugin_info:Lbiz/PluginInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->onlines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->show_uids:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->room_show_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;-><init>(Lbiz/CInfo;Lbiz/PluginInfo;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->onlines:I

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public room_show_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->room_show_uid:J

    return-object p0
.end method

.method public show_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/PartyInfoChannel$Builder;->show_uids:Ljava/util/List;

    return-object p0
.end method
