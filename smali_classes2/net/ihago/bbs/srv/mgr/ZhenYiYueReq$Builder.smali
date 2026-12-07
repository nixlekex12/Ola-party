.class public final Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;",
        "Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public click_post_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public post_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uninteresting_post_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->post_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->click_post_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->uninteresting_post_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->post_ids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->click_post_ids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->uninteresting_post_ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public click_post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->click_post_ids:Ljava/util/List;

    return-object p0
.end method

.method public post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->post_ids:Ljava/util/List;

    return-object p0
.end method

.method public uninteresting_post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->uninteresting_post_ids:Ljava/util/List;

    return-object p0
.end method
