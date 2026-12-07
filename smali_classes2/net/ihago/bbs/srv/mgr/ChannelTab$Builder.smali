.class public final Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ChannelTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ChannelTab;",
        "Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;"
        }
    .end annotation
.end field

.field public tab:Lpageitem/Tab;

.field public tag_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->build()Lnet/ihago/bbs/srv/mgr/ChannelTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ChannelTab;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ChannelTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->tab:Lpageitem/Tab;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->tag_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->channels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/ChannelTab;-><init>(Lpageitem/Tab;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public tab(Lpageitem/Tab;)Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->tab:Lpageitem/Tab;

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelTab$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method
