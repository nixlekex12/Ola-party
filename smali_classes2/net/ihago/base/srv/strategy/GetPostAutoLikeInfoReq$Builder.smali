.class public final Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;",
        "Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public post_ids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;->post_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;->build()Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;
    .locals 3

    new-instance v0, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;->post_ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq;-><init>(Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public post_ids(Ljava/util/List;)Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GetPostAutoLikeInfoReq$Builder;->post_ids:Ljava/util/List;

    return-object p0
.end method
