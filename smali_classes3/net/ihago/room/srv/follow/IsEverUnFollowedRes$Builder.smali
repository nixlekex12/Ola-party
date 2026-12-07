.class public final Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;",
        "Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public res:Lcommon/Result;

.field public unfollowed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->unfollowed:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->build()Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->res:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->unfollowed:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public unfollowed(Ljava/util/List;)Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/IsEverUnFollowedRes$Builder;->unfollowed:Ljava/util/List;

    return-object p0
.end method
