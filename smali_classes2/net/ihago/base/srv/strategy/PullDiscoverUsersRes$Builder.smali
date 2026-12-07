.class public final Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;",
        "Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public token:Ljava/lang/String;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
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

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->build()Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;
    .locals 7

    new-instance v6, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->users:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes;-><init>(Lcommon/Result;Ljava/util/List;Lcommon/Page;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public page(Lcommon/Page;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
