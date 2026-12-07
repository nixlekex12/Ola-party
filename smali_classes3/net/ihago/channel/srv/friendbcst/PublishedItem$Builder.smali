.class public final Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/friendbcst/PublishedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
        "Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public create_time:J

.field public plugin_info:Lbiz/PluginInfo;

.field public publish_id:Ljava/lang/String;

.field public uinfo:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->build()Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/friendbcst/PublishedItem;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->publish_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->uinfo:Lbiz/UserInfo;

    iget-object v4, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->cid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-wide v6, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->create_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/friendbcst/PublishedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Ljava/lang/String;Lbiz/PluginInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->create_time:J

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public publish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->publish_id:Ljava/lang/String;

    return-object p0
.end method

.method public uinfo(Lbiz/UserInfo;)Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/friendbcst/PublishedItem$Builder;->uinfo:Lbiz/UserInfo;

    return-object p0
.end method
