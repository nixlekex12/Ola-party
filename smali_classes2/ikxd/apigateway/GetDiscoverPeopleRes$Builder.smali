.class public final Likxd/apigateway/GetDiscoverPeopleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/GetDiscoverPeopleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/GetDiscoverPeopleRes;",
        "Likxd/apigateway/GetDiscoverPeopleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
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

    iput-object v0, p0, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->build()Likxd/apigateway/GetDiscoverPeopleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/GetDiscoverPeopleRes;
    .locals 4

    new-instance v0, Likxd/apigateway/GetDiscoverPeopleRes;

    iget-object v1, p0, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->users:Ljava/util/List;

    iget-object v2, p0, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/apigateway/GetDiscoverPeopleRes;-><init>(Ljava/util/List;Lcommon/Result;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Likxd/apigateway/GetDiscoverPeopleRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public users(Ljava/util/List;)Likxd/apigateway/GetDiscoverPeopleRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;)",
            "Likxd/apigateway/GetDiscoverPeopleRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/apigateway/GetDiscoverPeopleRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
