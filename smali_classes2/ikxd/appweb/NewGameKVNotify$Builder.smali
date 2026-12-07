.class public final Likxd/appweb/NewGameKVNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/NewGameKVNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/NewGameKVNotify;",
        "Likxd/appweb/NewGameKVNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public kv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/appweb/GameKV;",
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

    iput-object v0, p0, Likxd/appweb/NewGameKVNotify$Builder;->kv:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/NewGameKVNotify$Builder;->build()Likxd/appweb/NewGameKVNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/NewGameKVNotify;
    .locals 3

    new-instance v0, Likxd/appweb/NewGameKVNotify;

    iget-object v1, p0, Likxd/appweb/NewGameKVNotify$Builder;->kv:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/appweb/NewGameKVNotify;-><init>(Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public kv(Ljava/util/List;)Likxd/appweb/NewGameKVNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/appweb/GameKV;",
            ">;)",
            "Likxd/appweb/NewGameKVNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/appweb/NewGameKVNotify$Builder;->kv:Ljava/util/List;

    return-object p0
.end method
