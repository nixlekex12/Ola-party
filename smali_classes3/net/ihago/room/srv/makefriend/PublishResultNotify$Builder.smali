.class public final Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/PublishResultNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/PublishResultNotify;",
        "Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public can_start_new_round:Z

.field public match_results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public publish_friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public random:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->publish_friends:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->match_results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->build()Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/PublishResultNotify;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->publish_friends:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->can_start_new_round:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->match_results:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->random:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/makefriend/PublishResultNotify;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public can_start_new_round(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->can_start_new_round:Z

    return-object p0
.end method

.method public match_results(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->match_results:Ljava/util/List;

    return-object p0
.end method

.method public publish_friends(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->publish_friends:Ljava/util/List;

    return-object p0
.end method

.method public random(Ljava/lang/Integer;)Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/makefriend/PublishResultNotify$Builder;->random:I

    return-object p0
.end method
