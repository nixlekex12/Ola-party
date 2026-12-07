.class public final Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;",
        "Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->build()Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->msg:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->vip_level:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public vip_level(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/LoadPluginConfirmRes$Builder;->vip_level:J

    return-object p0
.end method
