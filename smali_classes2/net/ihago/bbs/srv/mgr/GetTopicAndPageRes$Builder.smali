.class public final Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public hot_tag:Lnet/ihago/bbs/srv/mgr/PageItem;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public token:Ljava/lang/String;

.field public topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Topic;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->topics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->topics:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->items:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->hot_tag:Lnet/ihago/bbs/srv/mgr/PageItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/PageItem;Lokio/ByteString;)V

    return-object v8
.end method

.method public hot_tag(Lnet/ihago/bbs/srv/mgr/PageItem;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->hot_tag:Lnet/ihago/bbs/srv/mgr/PageItem;

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public topics(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Topic;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes$Builder;->topics:Ljava/util/List;

    return-object p0
.end method
