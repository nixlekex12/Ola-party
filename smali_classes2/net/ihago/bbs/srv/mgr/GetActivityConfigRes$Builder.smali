.class public final Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;",
        "Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/base/tag/Tag;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->config:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->tags:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->config:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->tags:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes;-><init>(Lcommon/Result;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public config(Ljava/util/Map;)Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/Activity;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->config:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tags(Ljava/util/Map;)Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityConfigRes$Builder;->tags:Ljava/util/Map;

    return-object p0
.end method
