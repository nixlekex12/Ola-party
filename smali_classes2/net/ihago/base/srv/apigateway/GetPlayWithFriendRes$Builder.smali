.class public final Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;",
        "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public notRelationFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public offlineFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public onlineFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->onlineFriends:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->offlineFriends:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->notRelationFriends:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->build()Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;
    .locals 7

    new-instance v6, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    iget-object v1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->onlineFriends:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->offlineFriends:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->notRelationFriends:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public notRelationFriends(Ljava/util/List;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->notRelationFriends:Ljava/util/List;

    return-object p0
.end method

.method public offlineFriends(Ljava/util/List;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->offlineFriends:Ljava/util/List;

    return-object p0
.end method

.method public onlineFriends(Ljava/util/List;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;)",
            "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->onlineFriends:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
