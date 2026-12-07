.class public final Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

.field public make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

.field public token:Ljava/lang/String;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->users:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->page:Lcommon/Page;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->token:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;-><init>(Lcommon/Result;Ljava/util/List;Lcommon/Page;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/CityTab;Lnet/ihago/bbs/srv/mgr/SelfieTagTab;Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;Lokio/ByteString;)V

    return-object v9
.end method

.method public city_tab(Lnet/ihago/bbs/srv/mgr/CityTab;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    return-object p0
.end method

.method public make_friends_bc_tab(Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag_tab(Lnet/ihago/bbs/srv/mgr/SelfieTagTab;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
