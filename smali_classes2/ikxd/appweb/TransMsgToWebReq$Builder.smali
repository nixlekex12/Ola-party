.class public final Likxd/appweb/TransMsgToWebReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/TransMsgToWebReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/TransMsgToWebReq;",
        "Likxd/appweb/TransMsgToWebReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Likxd/appweb/TransMsgToWebReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/TransMsgToWebReq$Builder;->build()Likxd/appweb/TransMsgToWebReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/TransMsgToWebReq;
    .locals 5

    new-instance v0, Likxd/appweb/TransMsgToWebReq;

    iget-object v1, p0, Likxd/appweb/TransMsgToWebReq$Builder;->uids:Ljava/util/List;

    iget-object v2, p0, Likxd/appweb/TransMsgToWebReq$Builder;->type:Ljava/lang/String;

    iget-object v3, p0, Likxd/appweb/TransMsgToWebReq$Builder;->context:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/appweb/TransMsgToWebReq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public context(Ljava/lang/String;)Likxd/appweb/TransMsgToWebReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/TransMsgToWebReq$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Likxd/appweb/TransMsgToWebReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/TransMsgToWebReq$Builder;->type:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Likxd/appweb/TransMsgToWebReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Likxd/appweb/TransMsgToWebReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/appweb/TransMsgToWebReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
