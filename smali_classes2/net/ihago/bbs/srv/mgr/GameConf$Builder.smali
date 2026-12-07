.class public final Lnet/ihago/bbs/srv/mgr/GameConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GameConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GameConf;",
        "Lnet/ihago/bbs/srv/mgr/GameConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/GameMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GameConf$Builder;->data:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GameConf$Builder;->build()Lnet/ihago/bbs/srv/mgr/GameConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GameConf;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GameConf;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GameConf$Builder;->data:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/GameConf;-><init>(Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Ljava/util/Map;)Lnet/ihago/bbs/srv/mgr/GameConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/GameMeta;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GameConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameConf$Builder;->data:Ljava/util/Map;

    return-object p0
.end method
