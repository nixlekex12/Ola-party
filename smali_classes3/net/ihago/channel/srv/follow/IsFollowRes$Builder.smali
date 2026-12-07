.class public final Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/follow/IsFollowRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/follow/IsFollowRes;",
        "Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/follow/FollowResult;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->build()Lnet/ihago/channel/srv/follow/IsFollowRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/follow/IsFollowRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/follow/IsFollowRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->results:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/follow/IsFollowRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public results(Ljava/util/List;)Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/follow/FollowResult;",
            ">;)",
            "Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/IsFollowRes$Builder;->results:Ljava/util/List;

    return-object p0
.end method
