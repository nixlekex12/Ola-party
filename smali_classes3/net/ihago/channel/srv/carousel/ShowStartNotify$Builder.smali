.class public final Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/ShowStartNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/ShowStartNotify;",
        "Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Content:Ljava/lang/String;

.field public Title:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public msg_discard:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->msg_discard:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Content(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->Content:Ljava/lang/String;

    return-object p0
.end method

.method public Title(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->Title:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->build()Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/ShowStartNotify;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->msg_discard:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->Title:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->Content:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/carousel/ShowStartNotify;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public msg_discard(Ljava/util/Map;)Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ShowStartNotify$Builder;->msg_discard:Ljava/util/Map;

    return-object p0
.end method
