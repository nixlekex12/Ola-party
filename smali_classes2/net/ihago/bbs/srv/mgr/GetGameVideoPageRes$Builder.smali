.class public final Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/VideoData;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public rank:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tag:Lnet/ihago/base/tag/Tag;

.field public user:Lnet/ihago/bbs/srv/game/UserData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->rank:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->rank:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->user:Lnet/ihago/bbs/srv/game/UserData;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/game/UserData;Lnet/ihago/base/tag/Tag;Lcommon/Page;Lokio/ByteString;)V

    return-object v8
.end method

.method public list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/VideoData;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public rank(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->rank:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public user(Lnet/ihago/bbs/srv/game/UserData;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageRes$Builder;->user:Lnet/ihago/bbs/srv/game/UserData;

    return-object p0
.end method
