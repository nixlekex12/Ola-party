.class public final Lnet/ihago/channel/srv/share/ShareNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/share/ShareNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/share/ShareNotify;",
        "Lnet/ihago/channel/srv/share/ShareNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->build()Lnet/ihago/channel/srv/share/ShareNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/share/ShareNotify;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/share/ShareNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->uris:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/share/ShareNotify;-><init>(Lcommon/Header;Ljava/util/List;Lnet/ihago/channel/srv/share/StatusSwitchNotify;Lokio/ByteString;)V

    return-object v0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/share/ShareNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public status_switch(Lnet/ihago/channel/srv/share/StatusSwitchNotify;)Lnet/ihago/channel/srv/share/ShareNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/share/ShareNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/share/ShareNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/share/ShareNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
